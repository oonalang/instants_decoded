.class public final LX/03s0;
.super LX/06ml;
.source ""


# instance fields
.field public A00:LX/04nX;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/00gy;

.field public final A03:LX/06lf;

.field public final A04:LX/0Aql;

.field public final A05:LX/05Ii;

.field public final synthetic A06:Landroid/os/Handler;

.field public final synthetic A07:LX/06lg;

.field public final synthetic A08:LX/06by;

.field public final synthetic A09:Lcom/instagram/model/business/BusinessInfo;

.field public final synthetic A0A:LX/05Ii;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/00gy;LX/06lg;LX/06lf;LX/06by;Lcom/instagram/model/business/BusinessInfo;LX/0Aql;LX/05Ii;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/03s0;->A06:Landroid/os/Handler;

    iput-object p9, p0, LX/03s0;->A0A:LX/05Ii;

    iput-object p6, p0, LX/03s0;->A08:LX/06by;

    iput-object p7, p0, LX/03s0;->A09:Lcom/instagram/model/business/BusinessInfo;

    iput-object p10, p0, LX/03s0;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/03s0;->A07:LX/06lg;

    iput-object p11, p0, LX/03s0;->A0B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03s0;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/03s0;->A03:LX/06lf;

    iput-object p3, p0, LX/03s0;->A02:LX/00gy;

    iput-object p8, p0, LX/03s0;->A04:LX/0Aql;

    iput-object p9, p0, LX/03s0;->A05:LX/05Ii;

    return-void
.end method

.method public static final A00(LX/03s0;Lcom/instagram/common/session/UserSession;LX/03Js;)V
    .locals 5

    iget-object v0, p0, LX/03s0;->A00:LX/04nX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007u;->A2w()V

    :cond_0
    iget-boolean v0, p2, LX/03Js;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07qV;->A09:LX/07qV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, p0, LX/03s0;->A07:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06mr;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.business.controller.BusinessConversionController"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06mr;

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A25(Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v1, p0, LX/03s0;->A0B:Ljava/lang/String;

    const-string v0, "instagram://professional_signup_nux?entry_point="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0, v2, p1}, LX/08fz;->A09(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sput-object v1, LX/07mY;->A01:LX/07mY;

    sget-object v1, LX/07bW;->A02:LX/07Ql;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v0

    invoke-virtual {v0}, LX/07bW;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AEA(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0, v1}, LX/080z;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v4, p0, LX/03s0;->A06:Landroid/os/Handler;

    iget-object v3, p0, LX/03s0;->A07:LX/06lg;

    iget-object v2, p0, LX/03s0;->A0A:LX/05Ii;

    iget-object v1, p0, LX/03s0;->A0B:Ljava/lang/String;

    new-instance v0, LX/0A5l;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0A5l;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/05Ii;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x612bd424

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    const v0, 0x208e07fe

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 5

    const v0, 0x67c43d2a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x7e8cb96c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06ml;->A04()V

    new-instance v2, LX/04nX;

    invoke-direct {v2}, LX/054a;-><init>()V

    iput-object v2, p0, LX/03s0;->A00:LX/04nX;

    iget-object v1, p0, LX/03s0;->A02:LX/00gy;

    const-string v0, "ProgressDialog"

    invoke-virtual {v2, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    const v0, -0x620f6c9b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x3c7be1b8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, -0x24026763

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/03s0;->A00:LX/04nX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007u;->A2w()V

    :cond_0
    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Js;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/03Js;->A00:LX/07Gl;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/07Gl;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, v0, LX/07Gl;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v4, v2, LX/06me;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v1, p0, LX/03s0;->A04:LX/0Aql;

    invoke-virtual {v2}, LX/06me;->Dx5()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v4, v0}, LX/0Aql;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    invoke-virtual {p0, v5, v4}, LX/03s0;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x53f56ca7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/03s0;->A01:Landroid/content/Context;

    const v0, 0x7f134b00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f136bc2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/03s0;->A04:LX/0Aql;

    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v2, LX/03wr;->A01:LX/03wr;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/08pc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08pc;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/08pc;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03wr;->A00(LX/03wy;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6c282120

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p1

    const v0, 0x73abb8be

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    check-cast v3, LX/03Js;

    const v0, 0x1d68e6c4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v17

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/03Js;->A01:LX/02dh;

    move-object/from16 v4, p0

    if-nez v6, :cond_0

    const-string v1, ""

    const-string v0, "user is null in CreateAccountResponse"

    invoke-virtual {v4, v1, v0}, LX/03s0;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x51a7de15

    :goto_0
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x273e42e8

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v3, LX/03Js;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/02dh;->A7D:Ljava/lang/String;

    iget-boolean v0, v3, LX/03Js;->A06:Z

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x34bc4bad    # -1.2825683E7f

    const-string v0, "itas-android"

    invoke-interface {v6, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02JM;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v4, LX/03s0;->A03:LX/06lf;

    const-string v10, "done"

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/03s0;->A05:LX/05Ii;

    iget-object v1, v0, LX/05Ii;->A00:Ljava/lang/String;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v13, "business"

    :goto_1
    const/4 v7, 0x0

    move-object v9, v7

    move-object v12, v1

    move-object v14, v7

    move-object v8, v5

    invoke-static/range {v8 .. v14}, LX/06l5;->A00(LX/06lf;LX/07qp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v10, v6, LX/02dh;->A82:Ljava/lang/String;

    iget-object v9, v4, LX/03s0;->A08:LX/06by;

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81021800030754L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_account_creation"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v9, v7, v1}, LX/0ZPq;->A00(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v14

    iget-object v8, v4, LX/03s0;->A09:Lcom/instagram/model/business/BusinessInfo;

    iget-object v7, v8, Lcom/instagram/model/business/BusinessInfo;->A0J:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    if-eqz v0, :cond_1

    iget-object v13, v0, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    :cond_1
    iget-object v1, v8, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    iget-object v12, v4, LX/03s0;->A0C:Ljava/lang/String;

    iget-object v11, v8, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "email"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "phone"

    invoke-virtual {v8, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_id"

    invoke-virtual {v8, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x4e

    invoke-static {v7, v1, v0}, LX/0kBa;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category_id"

    invoke-virtual {v8, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/02sv;->A01(LX/08fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "personal_ig_id"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "new_created_business_ig_id"

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_7

    sget-object v0, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v13, "consumer"

    goto :goto_1

    :cond_3
    iget-object v5, v4, LX/03s0;->A03:LX/06lf;

    iget-object v8, v6, LX/02dh;->A82:Ljava/lang/String;

    iget-object v0, v4, LX/03s0;->A05:LX/05Ii;

    iget-object v1, v0, LX/05Ii;->A00:Ljava/lang/String;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v12, "business"

    :goto_3
    const/4 v7, 0x0

    move-object v9, v5

    move-object v10, v7

    move-object v11, v1

    move-object v13, v8

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v9 .. v15}, LX/06l5;->A00(LX/06lf;LX/07qp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const-string v12, "consumer"

    goto :goto_3

    :cond_5
    sget-object v0, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    iget-object v13, v4, LX/03s0;->A0C:Ljava/lang/String;

    iget-object v11, v4, LX/03s0;->A09:Lcom/instagram/model/business/BusinessInfo;

    iget-object v1, v11, Lcom/instagram/model/business/BusinessInfo;->A0J:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    if-eqz v0, :cond_6

    iget-object v14, v0, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    :cond_6
    iget-object v8, v11, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    iget-object v12, v11, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    invoke-static {v9}, LX/02sv;->A01(LX/08fd;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/06Ph;->A00(Ljava/lang/Integer;)LX/06fg;

    move-result-object v11

    const-string v0, "step"

    invoke-virtual {v11, v0, v7}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v11, v0, v7}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_user_id"

    invoke-virtual {v11, v0, v7}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "personal_ig_id"

    invoke-virtual {v11, v0, v15}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_created_business_ig_id"

    invoke-virtual {v11, v0, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/06fi;

    invoke-direct {v10}, LX/06fi;-><init>()V

    const-string v0, "email"

    invoke-static {v10, v8, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone"

    invoke-static {v10, v14, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {v10, v7, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-static {v10, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x4e

    invoke-static {v8, v1, v0}, LX/0kBa;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v13, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category_id"

    invoke-static {v10, v12, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date_of_birth"

    invoke-static {v10, v7, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-virtual {v11, v10, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    invoke-static {v11, v9}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_7
    iget-object v1, v4, LX/03s0;->A01:Landroid/content/Context;

    const-string v0, "create_business_account"

    invoke-static {v1, v5, v6, v0, v2}, LX/08fz;->A04(Landroid/content/Context;LX/06lf;LX/02dh;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, v3, LX/03Js;->A04:Z

    if-eqz v0, :cond_8

    new-instance v0, LX/08wr;

    invoke-direct {v0, v2, v3, v4, v1}, LX/08wr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :goto_4
    const v1, 0x143ccad9

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v1, v3}, LX/03s0;->A00(LX/03s0;Lcom/instagram/common/session/UserSession;LX/03Js;)V

    goto :goto_4
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v4, p0, LX/03s0;->A08:LX/06by;

    sget-object v0, LX/07qV;->A0A:LX/07Qe;

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/07Qe;->A00()LX/07qV;

    iget-object v3, p0, LX/03s0;->A09:Lcom/instagram/model/business/BusinessInfo;

    iget-object v1, v3, Lcom/instagram/model/business/BusinessInfo;->A0J:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    :goto_0
    iget-object v8, v3, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ph;->A00(Ljava/lang/Integer;)LX/06fg;

    move-result-object v3

    const-string v0, "step"

    invoke-virtual {v3, v0, v6}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v6}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_user_id"

    invoke-virtual {v3, v0, v6}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/06fi;

    invoke-direct {v5}, LX/06fi;-><init>()V

    const-string v0, "email"

    invoke-static {v5, v8, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone"

    invoke-static {v5, v2, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {v5, v6, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-static {v5, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1f

    const/16 v1, 0x8

    const/16 v0, 0x4e

    invoke-static {v2, v1, v0}, LX/0kBa;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category_id"

    invoke-static {v5, v7, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date_of_birth"

    invoke-static {v5, v6, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-virtual {v3, v5, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error_identifier"

    invoke-virtual {v3, v0, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "error_message"

    invoke-virtual {v3, v0, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, v4}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
