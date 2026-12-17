.class public final LX/0eOQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/0N7C;

.field public A04:LX/0aQN;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Uiu;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;


# virtual methods
.method public final A00()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v1, p0, LX/0eOQ;->A01:Landroid/content/Context;

    const v0, 0x7f0814b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0eOQ;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0eOQ;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-object v3
.end method

.method public final A01()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0eOQ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0eOQ;->A06:LX/0Uiu;

    iget-wide v0, v2, LX/0eOQ;->A00:J

    iget-object v13, v2, LX/0eOQ;->A08:Ljava/lang/String;

    iget-object v14, v2, LX/0eOQ;->A07:Ljava/lang/String;

    iget-object v15, v2, LX/0eOQ;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0eOQ;->A03:LX/0N7C;

    iget-object v10, v2, LX/0eOQ;->A04:LX/0aQN;

    sget-object v9, LX/0YnD;->A0c:LX/0YnD;

    const/16 v19, 0x0

    sget-object v7, LX/0YQO;->A05:LX/0YQO;

    const/16 v16, 0x3

    move-wide/from16 v17, v0

    invoke-static/range {v7 .. v19}, LX/0lBp;->A02(LX/0YQO;LX/0N7C;LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v10}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, LX/0aQN;->A02:LX/0Yn7;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0YwJ;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-static {v12}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "ARGS_PIVOT_PAGE_SESSION_ID"

    invoke-virtual {v5, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ARGS_PIVOT_PAGE_ENTRY_POINT"

    invoke-virtual {v5, v4, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v4, "ARGS_MEDIA_ID"

    invoke-virtual {v5, v4, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ARGS_MEDIA_AUTHOR_ID"

    invoke-virtual {v5, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ARGS_CONTAINER_ID"

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "ARGS_MEDIA_TAP_TOKEN"

    invoke-virtual {v5, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_AUDIO_TYPE"

    invoke-virtual {v5, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v4, LX/0TPz;

    invoke-direct {v4, v12}, LX/0TPz;-><init>(LX/06by;)V

    iget-object v1, v2, LX/0eOQ;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f131301

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v0, 0x7f140409

    iput-object v1, v4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput v0, v4, LX/0TPz;->A0D:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TPz;->A1Y:Z

    iput-boolean v0, v4, LX/0TPz;->A1C:Z

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0d:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v2, LX/0eOQ;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public final A02(LX/0YQO;IZ)V
    .locals 13

    iget-object v1, p0, LX/0eOQ;->A0A:Ljava/util/Set;

    move v9, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0eOQ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0eOQ;->A06:LX/0Uiu;

    iget-wide v10, p0, LX/0eOQ;->A00:J

    iget-object v6, p0, LX/0eOQ;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0eOQ;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0eOQ;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0eOQ;->A03:LX/0N7C;

    iget-object v3, p0, LX/0eOQ;->A04:LX/0aQN;

    sget-object v2, LX/0YnD;->A0c:LX/0YnD;

    move-object v0, p1

    move/from16 v12, p3

    invoke-static/range {v0 .. v12}, LX/0lBp;->A01(LX/0YQO;LX/0N7C;LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0YQO;LX/0VWz;IZ)V
    .locals 14

    iget-object v6, p0, LX/0eOQ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0eOQ;->A06:LX/0Uiu;

    iget-wide v11, p0, LX/0eOQ;->A00:J

    iget-object v7, p0, LX/0eOQ;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0eOQ;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0eOQ;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0eOQ;->A03:LX/0N7C;

    iget-object v4, p0, LX/0eOQ;->A04:LX/0aQN;

    sget-object v3, LX/0YnD;->A0c:LX/0YnD;

    move-object v1, p1

    move/from16 v10, p3

    move/from16 v13, p4

    invoke-static/range {v1 .. v13}, LX/0lBp;->A02(LX/0YQO;LX/0N7C;LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    sget-object v2, LX/0Yn7;->A02:LX/0Yn7;

    :goto_0
    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    invoke-static/range {p2 .. p2}, LX/0Dmj;->A03(LX/0VWz;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v4}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, p0, LX/0eOQ;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v8, "audio_page"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method
