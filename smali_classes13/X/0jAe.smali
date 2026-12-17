.class public final LX/0jAe;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final synthetic A00:LX/0b0t;

.field public final synthetic A01:LX/0ZQm;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0b0t;LX/0ZQm;Z)V
    .locals 1

    iput-object p2, p0, LX/0jAe;->A01:LX/0ZQm;

    iput-boolean p3, p0, LX/0jAe;->A02:Z

    iput-object p1, p0, LX/0jAe;->A00:LX/0b0t;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p6

    check-cast v14, LX/0O2K;

    check-cast v13, Landroidx/fragment/app/Fragment;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    check-cast v10, LX/0M4B;

    invoke-static {v14, v13, v12, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v19, LX/0P6y;->A07:LX/0P6y;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0jAe;->A01:LX/0ZQm;

    move-object/from16 v24, v0

    iget-object v9, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0jAe;->A02:Z

    const/4 v8, 0x1

    xor-int/lit8 v17, v0, 0x1

    iget-object v0, v1, LX/0jAe;->A00:LX/0b0t;

    move-object/from16 v20, v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v16, LX/0bes;->A00:LX/0bes;

    iget-object v1, v14, LX/0O2K;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0YBc;->A01(LX/0jzN;Ljava/lang/String;)LX/0O0k;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/0Rp8;->A00(LX/0P6y;)LX/0PKR;

    move-result-object v1

    invoke-static {v9}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0, v1, v14}, LX/0YOz;->A0S(LX/0PKR;LX/0O2K;)V

    const v0, 0x30027

    invoke-static {v9, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TMO;

    move-object/from16 v0, v20

    invoke-static {v7, v0, v5}, LX/0YBc;->A00(LX/0HZS;LX/0b0t;LX/0O0k;)Landroid/os/Bundle;

    move-result-object v15

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v13, Landroidx/fragment/app/Fragment;->A02:I

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v3, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v0, v3}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v13

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    iget-object v1, v2, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    iget v1, v0, Landroidx/fragment/app/Fragment;->A02:I

    invoke-virtual {v2, v1}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    if-ne v1, v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "notes_retained_friend_apps_creator"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v4, v4, LX/0TMO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v4, LX/0Ytz;

    invoke-direct {v4}, LX/0Ytz;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v14

    invoke-static {v10, v7, v6, v6}, LX/0TMO;->A00(LX/0M4B;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;ZZ)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v15}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v2, "notes_creation_initial_action"

    invoke-static {v7, v10, v2}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0HVv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0HVv;->A02:Ljava/lang/String;

    move/from16 v2, v18

    iput-boolean v2, v10, LX/0HVv;->A04:Z

    move/from16 v2, v17

    iput-boolean v2, v10, LX/0HVv;->A03:Z

    iput-object v14, v10, LX/0HVv;->A00:Ljava/lang/String;

    iput-object v11, v10, LX/0HVv;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, LX/0HVv;->A00(Landroid/os/Bundle;)V

    new-instance v7, LX/00dt;

    invoke-direct {v7, v1}, LX/00dt;-><init>(LX/00gy;)V

    iput-boolean v8, v7, LX/00dt;->A0G:Z

    iget v2, v13, Landroidx/fragment/app/Fragment;->A02:I

    invoke-virtual {v7, v4, v0, v2}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v10, v4, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v10, :cond_2

    iget-object v2, v7, LX/00dt;->A0K:LX/00gy;

    if-eq v10, v2, :cond_2

    const-string v0, "Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " is already attached to a FragmentManager."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v2, 0x8

    new-instance v10, LX/00hr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/00hr;->A00:I

    iput-object v4, v10, LX/00hr;->A05:Landroidx/fragment/app/Fragment;

    iput-boolean v6, v10, LX/00hr;->A08:Z

    iput-object v3, v10, LX/00hr;->A07:LX/00mA;

    iput-object v3, v10, LX/00hr;->A06:LX/00mA;

    iget-object v2, v7, LX/00dt;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v2, v7, LX/00dt;->A02:I

    iput v2, v10, LX/00hr;->A01:I

    iget v2, v7, LX/00dt;->A03:I

    iput v2, v10, LX/00hr;->A02:I

    iget v2, v7, LX/00dt;->A04:I

    iput v2, v10, LX/00hr;->A03:I

    iget v2, v7, LX/00dt;->A05:I

    iput v2, v10, LX/00hr;->A04:I

    sget-object v2, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v7, v13, v2}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {v7, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00dt;->A00()I

    invoke-virtual {v1}, LX/00gy;->A0Z()V

    invoke-static {v9, v5}, LX/0YBc;->A02(Lcom/instagram/common/session/UserSession;LX/0O0k;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0M4B;->A02:LX/0M4B;

    if-eq v10, v0, :cond_4

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v16

    move-object/from16 v17, v24

    move-object/from16 v18, v7

    invoke-virtual/range {v17 .. v23}, LX/0ZQm;->A0B(LX/0HZS;LX/0P6y;LX/0b0t;LX/0M4B;LX/0O2K;LX/0jzN;)V

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method
