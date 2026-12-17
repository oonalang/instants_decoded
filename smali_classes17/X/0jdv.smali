.class public final LX/0jdv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0YnD;

.field public A02:LX/0Yn7;

.field public A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A04:LX/0aQN;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0dKP;

.field public A08:LX/0Z7n;

.field public A09:LX/0YsK;

.field public A0A:LX/01H3;

.field public A0B:LX/0qEb;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z


# direct methods
.method private final A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 8

    iget-object v0, p0, LX/0jdv;->A07:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    iget-object v0, p0, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0YsK;->A07:LX/0TQN;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0gC6;->A00(Landroid/app/Activity;Z)Ljava/lang/Integer;

    move-result-object v2

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LX/0NBy;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0dKP;

    move-result-object v2

    iput-object v2, p0, LX/0jdv;->A07:LX/0dKP;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/07th;)V
    .locals 35

    move-object/from16 v0, p1

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/07Gq;

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    check-cast v0, LX/07Gq;

    iget-object v1, v1, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const-string v1, "clipboard"

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_0

    const v1, 0x7f1354f7

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/07Gq;->A00:Ljava/lang/String;

    const-string v0, "https://www.instagram.com/reels/audio/"

    invoke-static {v0, v1}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x7f1354fc

    :goto_0
    invoke-static {v4, v1, v0, v9}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    return-void

    :cond_1
    instance-of v2, v0, LX/07Gx;

    if-eqz v2, :cond_3

    check-cast v0, LX/07Gx;

    iget-object v5, v1, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v13, v1, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0jdv;->A05:LX/06ey;

    iget-object v4, v0, LX/07Gx;->A01:Ljava/lang/String;

    const-string v1, "https://www.instagram.com/reels/audio/"

    invoke-static {v1, v4}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13524a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/07Gx;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/07Gx;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135249

    invoke-static {v1, v2, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    const/4 v14, 0x0

    new-instance v10, LX/04uN;

    move/from16 v20, v9

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v20}, LX/04uN;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07me;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10}, LX/04uN;->A05()V

    return-void

    :cond_2
    const/16 v19, 0x0

    goto :goto_1

    :cond_3
    instance-of v2, v0, LX/07HC;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0jdv;->A08:LX/0Z7n;

    iget-object v1, v0, LX/0HKE;->A00:LX/0RPi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v2, v0, LX/07u2;

    if-eqz v2, :cond_5

    check-cast v0, LX/07u2;

    iget-object v2, v1, LX/0jdv;->A08:LX/0Z7n;

    iget-boolean v1, v0, LX/07u2;->A03:Z

    iput-boolean v1, v2, LX/0Yoe;->A02:Z

    iget v0, v0, LX/07u2;->A00:I

    if-nez v0, :cond_43

    iget-object v1, v2, LX/0HKE;->A00:LX/0RPi;

    const-string v0, "empty_page"

    invoke-virtual {v1, v0}, LX/0RPi;->A07(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v2, v0, LX/0aYX;

    if-eqz v2, :cond_6

    check-cast v0, LX/0aYX;

    iget-object v5, v0, LX/0aYX;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0aYX;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0aYX;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0aYX;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v3, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v2}, LX/0UBp;->A05()V

    const v0, 0x140d7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A7X;

    iget-object v1, v1, LX/0jdv;->A02:LX/0Yn7;

    sget-object v0, LX/0Yn7;->A0O:LX/0Yn7;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/0A7X;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05HZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void

    :cond_6
    instance-of v2, v0, LX/07Gu;

    if-eqz v2, :cond_8

    check-cast v0, LX/07Gu;

    iget-object v3, v0, LX/07Gu;->A00:Lcom/instagram/user/model/User;

    iget-object v10, v0, LX/07Gu;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v2}, LX/0YsK;->A3U()LX/0nNw;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0nNw;->A0N:Z

    invoke-virtual {v2}, LX/0YsK;->A3W()V

    iget-object v7, v1, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8105e5000d1c9eL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v1, LX/0jdv;->A05:LX/06ey;

    sget-object v8, LX/018z;->A0F:LX/018z;

    sget-object v9, LX/017A;->A0V:LX/017A;

    if-eqz v0, :cond_44

    invoke-static/range {v5 .. v10}, LX/05ta;->A0D(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0TmR;

    move-result-object v2

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x17

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0TmR;->A02()V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    instance-of v2, v0, LX/07Gw;

    if-eqz v2, :cond_14

    check-cast v0, LX/07Gw;

    iget-object v3, v1, LX/0jdv;->A08:LX/0Z7n;

    const/16 v2, 0x158

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Z7n;->A00(LX/0Z7n;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/07Gw;->A02:Z

    iget-object v3, v1, LX/0jdv;->A0A:LX/01H3;

    if-eqz v2, :cond_11

    iget-object v8, v3, LX/01H3;->A04:LX/00ks;

    invoke-virtual {v8}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04F1;

    if-eqz v3, :cond_10

    iget-object v3, v3, LX/04F1;->A01:LX/16zc;

    :goto_3
    sget-object v16, LX/0lBp;->A00:LX/0lBp;

    iget-object v4, v1, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v21

    iget-wide v5, v1, LX/0jdv;->A00:J

    iget-object v10, v1, LX/0jdv;->A0D:Ljava/lang/String;

    move-object/from16 v24, v10

    iget-object v15, v1, LX/0jdv;->A0E:Ljava/lang/String;

    iget-object v14, v1, LX/0jdv;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/07Gw;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v13, v10, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A05:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v10

    :goto_4
    invoke-static {v10}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v17

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v28

    :goto_5
    iget-object v12, v1, LX/0jdv;->A01:LX/0YnD;

    iget-object v11, v1, LX/0jdv;->A04:LX/0aQN;

    const/16 v19, 0x0

    const-string v10, "0"

    invoke-static {v4, v10}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/16zc;->B75()LX/0O7L;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v30

    :goto_6
    move-object/from16 v27, v13

    move-object/from16 v29, v19

    move-wide/from16 v31, v5

    move-object/from16 v18, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    invoke-virtual/range {v16 .. v32}, LX/0lBp;->A0h(LX/0N7C;LX/0YnD;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_7
    iget-object v3, v1, LX/0jdv;->A02:LX/0Yn7;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v3, 0x48

    if-eq v5, v3, :cond_b

    const/16 v3, 0x49

    if-eq v5, v3, :cond_b

    const/16 v3, 0x4a

    if-eq v5, v3, :cond_b

    const/16 v3, 0x4b

    if-eq v5, v3, :cond_b

    const/16 v3, 0x47

    if-eq v5, v3, :cond_b

    :cond_9
    if-eqz v2, :cond_0

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x820de900021aa4L

    invoke-static {v5, v6, v2, v3}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810de900014f29L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v8}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04F1;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/04F1;->A01:LX/16zc;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/16zc;->B6y()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    :cond_a
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f131b62

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x8

    new-instance v3, LX/0jjo;

    invoke-direct {v3, v2, v0, v1}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v0, LX/0ivn;

    invoke-direct {v0, v1, v2}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    move-object v10, v1

    move-object/from16 v12, v19

    move-object v14, v3

    move-object v15, v0

    move/from16 v16, v9

    move/from16 v17, v2

    :goto_8
    invoke-direct/range {v10 .. v17}, LX/0jdv;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    xor-int/lit8 v16, v2, 0x1

    invoke-virtual {v8}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04F1;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04F1;->A01:LX/16zc;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/16zc;->B6y()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    :cond_c
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135882

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x14

    new-instance v2, LX/0jbP;

    invoke-direct {v2, v1, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x455

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    move-object v10, v1

    move-object/from16 v12, v19

    move-object v14, v2

    move/from16 v17, v9

    goto :goto_8

    :cond_d
    move-object/from16 v30, v19

    goto/16 :goto_6

    :cond_e
    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_11
    const/16 v19, 0x0

    iget-object v8, v3, LX/01H3;->A04:LX/00ks;

    invoke-virtual {v8}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04F1;

    if-eqz v3, :cond_13

    iget-object v13, v3, LX/04F1;->A01:LX/16zc;

    :goto_9
    iget-object v4, v1, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v21

    iget-wide v5, v1, LX/0jdv;->A00:J

    iget-object v14, v1, LX/0jdv;->A0D:Ljava/lang/String;

    iget-object v12, v1, LX/0jdv;->A0E:Ljava/lang/String;

    iget-object v11, v1, LX/0jdv;->A0F:Ljava/lang/String;

    iget-object v10, v1, LX/0jdv;->A01:LX/0YnD;

    iget-object v3, v1, LX/0jdv;->A04:LX/0aQN;

    if-eqz v13, :cond_12

    invoke-interface {v13}, LX/16zc;->B75()LX/0O7L;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-static {v13}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v27

    :goto_a
    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v18, v10

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v19

    move-wide/from16 v28, v5

    invoke-static/range {v18 .. v29}, LX/08sP;->A00(LX/0YnD;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_7

    :cond_12
    move-object/from16 v27, v19

    goto :goto_a

    :cond_13
    move-object/from16 v13, v19

    goto :goto_9

    :cond_14
    instance-of v2, v0, LX/07Gv;

    if-eqz v2, :cond_19

    check-cast v0, LX/07Gv;

    iget-object v5, v1, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0jdv;->A08:LX/0Z7n;

    const-string v2, "share_audio"

    invoke-static {v3, v2}, LX/0Z7n;->A00(LX/0Z7n;Ljava/lang/String;)V

    iget-object v11, v1, LX/0jdv;->A05:LX/06ey;

    iget-object v12, v1, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    iget-wide v2, v1, LX/0jdv;->A00:J

    iget-object v6, v1, LX/0jdv;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v13, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iget-object v14, v1, LX/0jdv;->A0D:Ljava/lang/String;

    iget-object v15, v1, LX/0jdv;->A0E:Ljava/lang/String;

    iget-object v6, v0, LX/07Gv;->A00:LX/16zc;

    invoke-interface {v6}, LX/16zc;->B75()LX/0O7L;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v16

    :goto_b
    move-wide/from16 v17, v2

    invoke-static/range {v11 .. v18}, LX/0lBp;->A0a(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v6, v4, v12}, LX/16zc;->AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, LX/16zc;->CZT()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0RBf;->A00:LX/0RBf;

    sget-object v1, LX/0L9j;->A1S:LX/0L9j;

    invoke-virtual {v2, v11, v12, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v8

    iget-object v1, v5, LX/0YsK;->A07:LX/0TQN;

    if-nez v1, :cond_15

    const/4 v7, 0x1

    :cond_15
    invoke-virtual {v8, v7}, LX/0QHy;->A09(Z)V

    invoke-interface {v6}, LX/16zc;->B5N()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/07Gv;->A01:Ljava/lang/String;

    invoke-virtual {v8, v10, v1, v0}, LX/0QHy;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    iget-object v7, v5, LX/0YsK;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v7, :cond_17

    if-nez v3, :cond_17

    new-instance v6, LX/0DiP;

    invoke-direct {v6}, LX/0DiP;-><init>()V

    iput-object v7, v6, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v3, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v2, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/4 v0, 0x0

    const/16 v1, 0x7530

    invoke-static {v0, v3, v2, v1}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v6, LX/0DiP;->A04:I

    iget v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-le v0, v1, :cond_16

    const/16 v0, 0x7530

    :cond_16
    iput v0, v6, LX/0DiP;->A03:I

    invoke-virtual {v6}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, v8, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.reels_audio_overlay_track"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_17
    invoke-virtual {v8}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    iget-object v2, v5, LX/0YsK;->A07:LX/0TQN;

    if-eqz v2, :cond_45

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v12}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v1, LX/0TPz;->A02:F

    iput-object v3, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v2, v3, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_18
    const/16 v16, 0x0

    goto :goto_b

    :cond_19
    instance-of v2, v0, LX/07Gr;

    if-eqz v2, :cond_1a

    iget-object v1, v1, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    check-cast v0, LX/07Gr;

    iget v0, v0, LX/07Gr;->A00:I

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_1a
    instance-of v2, v0, LX/07HB;

    if-eqz v2, :cond_37

    check-cast v0, LX/07HB;

    iget-object v5, v0, LX/07HB;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v3, v1, LX/0jdv;->A0B:LX/0qEb;

    iget-object v2, v0, LX/07HB;->A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v10, v0, LX/07HB;->A01:LX/0Cnj;

    invoke-static {v9, v2, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v15, v5, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A05:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0O7L;

    const/4 v7, 0x0

    if-eqz v4, :cond_36

    invoke-static {v4}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v33

    :goto_c
    iget-object v4, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_1b

    iget-object v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    :cond_1b
    sget-object v6, LX/0YQO;->A05:LX/0YQO;

    const/16 v17, 0x0

    invoke-static {v7, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-object v7, v3, LX/0qEb;->A0J:LX/0Z7n;

    const/16 v4, 0x155

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/0Z7n;->A00(LX/0Z7n;Ljava/lang/String;)V

    iget-object v4, v3, LX/0qEb;->A0K:LX/01H3;

    invoke-static {v4}, LX/0C23;->A0j(LX/01H3;)LX/04F1;

    move-result-object v4

    const/16 v16, 0x0

    if-eqz v4, :cond_35

    iget-object v7, v4, LX/04F1;->A01:LX/16zc;

    :goto_d
    sget-object v18, LX/0lBp;->A00:LX/0lBp;

    iget-object v4, v3, LX/0qEb;->A0D:LX/06lg;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v21

    iget-object v4, v3, LX/0qEb;->A0V:Ljava/lang/String;

    if-nez v4, :cond_1c

    const-string v4, ""

    :cond_1c
    iget-object v14, v3, LX/0qEb;->A0F:Lcom/instagram/common/session/UserSession;

    iget-wide v11, v3, LX/0qEb;->A00:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-object v13, v3, LX/0qEb;->A0P:Ljava/lang/String;

    iget-object v12, v3, LX/0qEb;->A0O:Ljava/lang/String;

    iget-object v11, v3, LX/0qEb;->A0U:Ljava/lang/String;

    if-eqz v7, :cond_34

    invoke-interface {v7}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v8

    :goto_e
    invoke-static {v8}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v19

    if-eqz v7, :cond_1d

    invoke-interface {v7}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v16

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v31

    iget-object v8, v3, LX/0qEb;->A0E:LX/0aQN;

    iget-object v7, v3, LX/0qEb;->A0N:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v20, v8

    move-object/from16 v22, v14

    move-object/from16 v24, v23

    move-object/from16 v26, v4

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v15

    move-object/from16 v32, v7

    invoke-virtual/range {v18 .. v34}, LX/0lBp;->A0k(LX/0N7C;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v3, LX/0qEb;->A08:LX/0YQO;

    invoke-static {v4, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0O7L;

    invoke-static {v4}, LX/0VMn;->A01(LX/0O7L;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v3, LX/0qEb;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v16, 0x1

    if-nez v4, :cond_1f

    :cond_1e
    const/16 v16, 0x0

    :cond_1f
    iget-object v7, v5, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v7, v12, :cond_20

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v7, v4, :cond_30

    :cond_20
    if-nez v16, :cond_30

    const/4 v15, 0x1

    iget-object v5, v3, LX/0qEb;->A09:LX/0Yn7;

    sget-object v4, LX/0Yn7;->A0R:LX/0Yn7;

    if-ne v5, v4, :cond_31

    const/4 v14, 0x1

    sget-object v6, LX/03vh;->A4d:LX/03vh;

    :goto_f
    iget-object v8, v3, LX/0qEb;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0Fhy;->A09(LX/03vh;)V

    iget-boolean v4, v3, LX/0qEb;->A0W:Z

    if-eqz v4, :cond_21

    iget-object v6, v3, LX/0qEb;->A0D:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v3, "ARGS_CLIPS_USE_AUDIO_START_TIME_MS"

    iget v0, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x25d9

    invoke-virtual {v5, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_10
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x1805c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CmM;

    iget-object v0, v1, LX/0jdv;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v3, v2, v5}, LX/0CmM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_21
    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v4

    invoke-interface {v4, v6}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v11

    iget-object v4, v3, LX/0qEb;->A09:LX/0Yn7;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x4

    if-eq v5, v4, :cond_2d

    const/16 v4, 0x3a

    if-eq v5, v4, :cond_2c

    const/16 v4, 0x49

    if-eq v5, v4, :cond_2b

    const/16 v4, 0x4b

    if-ne v5, v4, :cond_2e

    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0F:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :goto_11
    iput-object v4, v11, LX/09Tk;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v2, v11, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v4, v3, LX/0qEb;->A0M:Ljava/lang/String;

    iput-object v4, v11, LX/09Tk;->A0K:Ljava/lang/String;

    iget-object v4, v3, LX/0qEb;->A0P:Ljava/lang/String;

    iput-object v4, v11, LX/09Tk;->A0L:Ljava/lang/String;

    iget-object v4, v3, LX/0qEb;->A0U:Ljava/lang/String;

    iput-object v4, v11, LX/09Tk;->A0M:Ljava/lang/String;

    iget-object v4, v3, LX/0qEb;->A0Q:Ljava/lang/String;

    iput-object v4, v11, LX/09Tk;->A0e:Ljava/lang/String;

    iget-object v4, v3, LX/0qEb;->A0E:LX/0aQN;

    invoke-virtual {v4}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, LX/09Tk;->A0f:Ljava/lang/String;

    iget-object v5, v3, LX/0qEb;->A0I:LX/0M3I;

    sget-object v4, LX/0M3I;->A03:LX/0M3I;

    if-ne v5, v4, :cond_2a

    iget-object v4, v3, LX/0qEb;->A09:LX/0Yn7;

    :goto_12
    iput-object v4, v11, LX/09Tk;->A03:LX/0Yn7;

    iget-object v4, v3, LX/0qEb;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_22

    iput-object v4, v11, LX/09Tk;->A0U:Ljava/lang/String;

    iget-object v4, v3, LX/0qEb;->A0R:Ljava/lang/String;

    iput-object v4, v11, LX/09Tk;->A0S:Ljava/lang/String;

    iget-object v4, v3, LX/0qEb;->A0L:Ljava/lang/Boolean;

    iput-object v4, v11, LX/09Tk;->A0H:Ljava/lang/Boolean;

    iget-object v4, v3, LX/0qEb;->A0T:Ljava/lang/String;

    iput-object v4, v11, LX/09Tk;->A0V:Ljava/lang/String;

    iget-object v4, v3, LX/0qEb;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v11, LX/09Tk;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v4, LX/08IH;->A04:LX/08IH;

    iput-object v4, v11, LX/09Tk;->A06:LX/08IH;

    :cond_22
    sget-object v4, LX/0M3I;->A04:LX/0M3I;

    if-ne v5, v4, :cond_23

    invoke-static {v8, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x81050400021743L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_23

    iput-boolean v0, v11, LX/09Tk;->A0q:Z

    :cond_23
    if-eq v7, v12, :cond_24

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v7, v4, :cond_25

    :cond_24
    if-nez v16, :cond_25

    sget-object v12, LX/06Qv;->A00:LX/06Qv;

    invoke-virtual {v11, v12}, LX/09Tk;->A01(LX/0Cnj;)V

    iget-object v5, v3, LX/0qEb;->A09:LX/0Yn7;

    sget-object v4, LX/0Yn7;->A0K:LX/0Yn7;

    if-ne v5, v4, :cond_25

    sget-object v4, LX/06QT;->A00:LX/06QT;

    invoke-virtual {v11, v4}, LX/09Tk;->A01(LX/0Cnj;)V

    iput-object v12, v11, LX/09Tk;->A08:LX/0Cnj;

    :cond_25
    if-eqz v15, :cond_26

    sget-object v4, LX/06RU;->A00:LX/06RU;

    invoke-virtual {v11, v4}, LX/09Tk;->A01(LX/0Cnj;)V

    iput-boolean v0, v11, LX/09Tk;->A0s:Z

    const v4, 0x3c009

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x81109800005eabL

    invoke-static {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v17

    :cond_26
    if-eqz v14, :cond_27

    sget-object v5, LX/06RU;->A00:LX/06RU;

    invoke-static {v10, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    iput-object v5, v11, LX/09Tk;->A08:LX/0Cnj;

    sget-object v4, LX/06QT;->A00:LX/06QT;

    invoke-virtual {v11, v4}, LX/09Tk;->A01(LX/0Cnj;)V

    if-nez v17, :cond_27

    iput-boolean v0, v11, LX/09Tk;->A0q:Z

    :cond_27
    iput-boolean v0, v11, LX/09Tk;->A13:Z

    invoke-virtual {v11}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v17, :cond_2f

    const v0, 0x1403a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AB5;

    iget-object v5, v3, LX/0qEb;->A0D:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const-class v18, Lcom/instagram/modal/TransparentModalActivity;

    if-eqz v14, :cond_28

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-static {v10, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    :goto_13
    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v21

    const/16 v10, 0x1c

    new-instance v3, LX/0pBI;

    invoke-direct {v3, v2, v10}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    const-string v19, "clips_camera"

    const/16 v22, 0x2573

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v20, v3

    move/from16 v23, v9

    move-object v13, v4

    move-object v14, v6

    invoke-virtual/range {v11 .. v23}, LX/0AB5;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    goto/16 :goto_10

    :cond_28
    iget-object v3, v3, LX/0qEb;->A09:LX/0Yn7;

    sget-object v0, LX/0Yn7;->A0K:LX/0Yn7;

    if-ne v3, v0, :cond_29

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    goto :goto_13

    :cond_29
    sget-object v0, LX/06QT;->A00:LX/06QT;

    goto :goto_13

    :cond_2a
    sget-object v4, LX/0Yn7;->A04:LX/0Yn7;

    goto/16 :goto_12

    :cond_2b
    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0L:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_11

    :cond_2c
    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0G:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_11

    :cond_2d
    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0M:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_11

    :cond_2e
    sget-object v4, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0H:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto/16 :goto_11

    :cond_2f
    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v3, v3, LX/0qEb;->A0D:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "clips_camera"

    invoke-static {v2, v4, v8, v5, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    iput-object v0, v2, LX/0UEZ;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v2, v3, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_10

    :cond_30
    const/4 v15, 0x0

    :cond_31
    const/4 v14, 0x0

    iget-object v5, v3, LX/0qEb;->A0I:LX/0M3I;

    sget-object v4, LX/0M3I;->A03:LX/0M3I;

    if-ne v5, v4, :cond_32

    sget-object v6, LX/03vh;->A20:LX/03vh;

    goto/16 :goto_f

    :cond_32
    if-eqz v6, :cond_33

    sget-object v6, LX/03vh;->A0x:LX/03vh;

    goto/16 :goto_f

    :cond_33
    sget-object v6, LX/03vh;->A0w:LX/03vh;

    goto/16 :goto_f

    :cond_34
    move-object/from16 v8, v16

    goto/16 :goto_e

    :cond_35
    move-object/from16 v7, v16

    goto/16 :goto_d

    :cond_36
    move-object/from16 v33, v7

    goto/16 :goto_c

    :cond_37
    instance-of v2, v0, LX/07Gs;

    if-eqz v2, :cond_3e

    check-cast v0, LX/07Gs;

    sget-object v11, LX/0NBl;->A00:LX/0NBl;

    iget-object v13, v1, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x82075b001e10ceL

    invoke-static {v4, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v20

    iget-object v2, v1, LX/0jdv;->A02:LX/0Yn7;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, LX/07Gs;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v2, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v0, 0x0

    if-eqz v2, :cond_3d

    iget-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_14
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v2, :cond_3c

    iget-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    :goto_15
    iget-object v6, v1, LX/0jdv;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/0jdv;->A0F:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0O7L;

    if-eqz v4, :cond_3b

    invoke-static {v4}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v17

    :goto_16
    move-object/from16 v16, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-static/range {v13 .. v20}, LX/0ANL;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v1, LX/0jdv;->A0A:LX/01H3;

    iget-object v4, v4, LX/01H3;->A03:LX/00ks;

    invoke-virtual {v4}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04D1;

    if-eqz v4, :cond_3a

    iget-object v4, v4, LX/04D1;->A00:LX/16zc;

    if-eqz v4, :cond_3a

    invoke-interface {v4}, LX/16zc;->DBT()I

    move-result v5

    const v4, 0x15f90

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v21

    :goto_17
    if-eqz v20, :cond_47

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    if-nez v12, :cond_38

    invoke-static {v13}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v12

    :cond_38
    iget-object v15, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    invoke-static {v1}, LX/0VMn;->A01(LX/0O7L;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v13}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_39
    iget v1, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    const-string v14, "ig_audio_save_upsell"

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v21

    invoke-virtual/range {v11 .. v20}, LX/0NBl;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_3a
    const v21, 0x15f90

    goto :goto_17

    :cond_3b
    move-object/from16 v17, v0

    goto :goto_16

    :cond_3c
    move-object v7, v0

    goto :goto_15

    :cond_3d
    move-object v4, v0

    goto :goto_14

    :cond_3e
    instance-of v2, v0, LX/07Gt;

    if-eqz v2, :cond_41

    check-cast v0, LX/07Gt;

    iget-boolean v2, v1, LX/0jdv;->A0G:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0jdv;->A0G:Z

    iget-object v0, v0, LX/07Gt;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v4, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v5, v1, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x82075b001e10ceL

    invoke-static {v0, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    iget-object v0, v1, LX/0jdv;->A02:LX/0Yn7;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_3f

    iget-object v7, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    if-nez v7, :cond_40

    :cond_3f
    const-string v7, "0"

    if-nez v4, :cond_40

    const/4 v8, 0x0

    :goto_18
    iget-object v9, v1, LX/0jdv;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/0jdv;->A0F:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, LX/0ANL;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_40
    iget-object v8, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    goto :goto_18

    :cond_41
    instance-of v2, v0, LX/07Gp;

    if-eqz v2, :cond_49

    check-cast v0, LX/07Gp;

    iget-object v3, v0, LX/07Gp;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v2}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_42

    iget-object v1, v1, LX/0jdv;->A08:LX/0Z7n;

    const-string v0, "artist_profile"

    invoke-static {v1, v0}, LX/0Z7n;->A00(LX/0Z7n;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v0, v1, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/4 v1, 0x0

    const v0, 0x7f134a75

    goto/16 :goto_0

    :cond_43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Yoe;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0HKE;->A00:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    return-void

    :cond_44
    invoke-static/range {v5 .. v10}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v1

    iput-object v3, v1, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    iget-object v0, v2, LX/0YsK;->A07:LX/0TQN;

    invoke-static {v0, v1}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-void

    :cond_45
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v4}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0, v3}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_46
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    sget-object v10, LX/0ALO;->A00:LX/0ALO;

    iget-object v12, v1, LX/0jdv;->A09:LX/0YsK;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v2, :cond_48

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_48
    iget v1, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    const/4 v15, 0x0

    const-string v14, "ig_audio_save_upsell"

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v20, v1

    move/from16 v22, v9

    move/from16 v23, v9

    invoke-virtual/range {v10 .. v23}, LX/0ALO;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void

    :cond_49
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
