.class public final LX/03r6;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/common/base/Optional;

.field public final synthetic A01:LX/06lf;

.field public final synthetic A02:LX/04v8;

.field public final synthetic A03:LX/0573;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/google/common/base/Optional;LX/06lf;LX/04v8;LX/0573;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-boolean p8, p0, LX/03r6;->A09:Z

    iput-object p3, p0, LX/03r6;->A02:LX/04v8;

    iput-boolean p9, p0, LX/03r6;->A08:Z

    iput-object p5, p0, LX/03r6;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/03r6;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/03r6;->A07:Z

    iput-object p2, p0, LX/03r6;->A01:LX/06lf;

    iput-object p7, p0, LX/03r6;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/03r6;->A00:Lcom/google/common/base/Optional;

    iput-object p4, p0, LX/03r6;->A03:LX/0573;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x7944e22e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/03r6;->A03:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x3a13ae29

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x785c6b32

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/03r6;->A03:LX/0573;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, -0x17fa93ef

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, -0x33ba367e    # -5.184871E7f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    instance-of v2, p1, LX/03t4;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/03t4;

    iget-object v0, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/03LF;

    iget-boolean v0, v0, LX/03LF;->A02:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/03r6;->A02:LX/04v8;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/03LF;

    iget-object v4, v0, LX/03LF;->A01:LX/07Pd;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03LF;->A00:LX/03JE;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x3c501cbe

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/02Ex;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v5, LX/04v8;->A01:Landroid/os/Handler;

    new-instance v0, LX/0A4u;

    invoke-direct {v0, v4, v5, v2}, LX/0A4u;-><init>(LX/07Pd;LX/04v8;LX/02Ex;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x50754f7a

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/06me;

    iget-object v0, v0, LX/06me;->A0C:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "request_failed"

    :cond_2
    invoke-virtual {p0, v0, v2}, LX/03r6;->A0A(Ljava/lang/String;Z)V

    if-eqz v2, :cond_5

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Vy;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/06me;->DsO()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/03r6;->A02:LX/04v8;

    iget-object v2, p0, LX/03r6;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/03r6;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/03r6;->A06:Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v1, v0}, LX/04v8;->A0C(LX/04Vy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, LX/04Vy;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/03r6;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v5, LX/04Vy;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    const v0, 0x27c03902

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/03r6;->A02:LX/04v8;

    iget-object v0, v0, LX/04v8;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/07zl;->A01(Landroid/content/Context;)V

    goto :goto_1

    :cond_6
    const-string v0, "ApiError.Response cannot have a null get()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x39b242dd    # 3.4000623E-4f

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x259f6724

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3e19a823

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v6, p1

    const v0, 0x63bcf4e5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v16

    check-cast v6, LX/04Vy;

    const v0, -0x35f57ece

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v6, LX/04Vy;->A05:LX/02dh;

    iget-object v5, v6, LX/04Vy;->A0B:Ljava/lang/String;

    move-object/from16 v9, p0

    if-eqz v13, :cond_3

    iget v2, v6, LX/04Vy;->A00:I

    const/4 v1, 0x4

    const/4 v8, 0x1

    if-eq v2, v1, :cond_0

    const/4 v8, 0x0

    iget-boolean v1, v9, LX/03r6;->A09:Z

    if-eqz v1, :cond_3

    :cond_0
    if-eqz v5, :cond_3

    iget-object v4, v9, LX/03r6;->A02:LX/04v8;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, -0x50825524

    const-string v1, "itas-android"

    invoke-interface {v13, v1, v6}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v6}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v7, LX/02Lu;

    invoke-direct {v7, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz v8, :cond_2

    sget-object v1, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, LX/03oj;->A0G:LX/03oj;

    iget-object v1, v4, LX/04v8;->A04:LX/06lf;

    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v8

    iget-object v2, v4, LX/04v8;->A08:LX/05Ik;

    const/4 v1, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v2, v6}, LX/07dJ;->A03(LX/05Ii;LX/05Ik;Ljava/lang/Integer;)LX/07qs;

    move-result-object v1

    invoke-virtual {v1}, LX/07qs;->A02()V

    iget-object v8, v4, LX/04v8;->A00:Landroid/app/Activity;

    const/16 v1, 0xf5

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    invoke-static {v3}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v1, 0x7f135763

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f135761

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x11

    new-instance v2, LX/0NtU;

    invoke-direct {v2, v7, v4, v5, v1}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-instance v10, LX/04SQ;

    invoke-direct {v10, v6, v3, v2, v1}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v13

    invoke-static/range {v8 .. v13}, LX/0MPp;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v2, LX/03oj;->A19:LX/03oj;

    iget-object v1, v4, LX/04v8;->A04:LX/06lf;

    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    iget-object v3, v4, LX/04v8;->A08:LX/05Ik;

    :goto_1
    sget-object v1, LX/05Ii;->A05:LX/05Ii;

    invoke-static {v2, v1, v3}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    :cond_1
    :goto_2
    const v1, -0x25fd4e6d

    :goto_3
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, -0x2b6ab18c

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    invoke-static {v4, v7, v5}, LX/04v8;->A05(LX/04v8;LX/02Lu;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    if-eqz v13, :cond_a

    iget-object v7, v9, LX/03r6;->A02:LX/04v8;

    sget-object v1, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, v7, LX/04v8;->A04:LX/06lf;

    iget-object v10, v7, LX/04v8;->A02:LX/06lg;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    iget-object v1, v6, LX/04Vy;->A09:Ljava/lang/String;

    iget-object v2, v7, LX/04v8;->A03:LX/06ey;

    const-string v22, "facebook_sign_up_dry_run"

    move-object/from16 v19, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move/from16 v23, v3

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v23}, LX/08fz;->A03(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v12, v13, LX/02dh;->A7W:Ljava/lang/String;

    const-string v1, ""

    if-nez v12, :cond_4

    move-object v12, v1

    :cond_4
    iget-object v11, v13, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v11, :cond_5

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_5
    iget-object v14, v13, LX/02dh;->A82:Ljava/lang/String;

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v11, v14}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v1, v12}, LX/080z;->A04(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    new-instance v13, LX/07qp;

    invoke-direct {v13}, LX/07qp;-><init>()V

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v13, v1}, LX/07qp;->A02(Ljava/lang/Integer;)V

    iget-object v11, v7, LX/04v8;->A08:LX/05Ik;

    iget-object v12, v11, LX/05Ik;->A01:Ljava/lang/String;

    iget-boolean v1, v9, LX/03r6;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v21, 0x0

    invoke-static {v8, v13, v1, v12, v14}, LX/06l1;->A00(LX/06lf;LX/07qp;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03oj;->A19:LX/03oj;

    invoke-virtual {v1, v8}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v8, LX/05Ii;->A05:LX/05Ii;

    invoke-static {v1, v8, v11}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    iget-object v11, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v9, "original_url"

    if-eqz v11, :cond_8

    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_4
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v9, "fresh_sign_in"

    const-string v1, "1"

    invoke-static {v11, v9, v1}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :cond_6
    iget-object v1, v6, LX/04Vy;->A01:LX/03Ij;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/03Ij;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v11

    iget-object v1, v11, LX/06jA;->A01:LX/0oaa;

    const-string v6, "account_nux_ran"

    invoke-interface {v1, v6, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v11}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    invoke-interface {v1, v6, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :goto_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/07xy;->A03()Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/06bK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/04of;

    move-result-object v1

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    invoke-static {}, LX/00J6;->A0X()LX/07xg;

    iget-object v4, v7, LX/04v8;->A00:Landroid/app/Activity;

    const/4 v2, 0x3

    new-instance v1, LX/09hg;

    invoke-direct {v1, v2, v5, v7}, LX/09hg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v8}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v8

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v27}, LX/07xg;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Aqm;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_7
    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v9, v21

    goto :goto_4

    :cond_9
    iget-object v1, v7, LX/04v8;->A00:Landroid/app/Activity;

    invoke-static {v1, v9, v2, v5}, LX/08fz;->A08(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :cond_a
    iget-boolean v1, v6, LX/04Vy;->A0G:Z

    if-eqz v1, :cond_18

    sget-object v5, LX/06vS;->A00:LX/07Qk;

    iget-object v8, v9, LX/03r6;->A02:LX/04v8;

    sget-object v1, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v8, LX/04v8;->A02:LX/06lg;

    invoke-virtual {v2}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v5, v1}, LX/07Qk;->A00(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x71a8bbf2

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040a93

    invoke-static {v2, v1, v4}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_17

    iget-object v2, v6, LX/04Vy;->A04:Lcom/instagram/nux/cal/model/SignupContent;

    iget-object v11, v6, LX/04Vy;->A02:LX/03Ik;

    if-eqz v11, :cond_11

    iget-object v1, v11, LX/03Ik;->A00:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BaQ;

    check-cast v1, LX/03JI;

    iget-object v1, v1, LX/03JI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    iget-object v11, v11, LX/03Ik;->A00:Ljava/util/List;

    move-object v5, v11

    if-nez v11, :cond_f

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    sget-object v12, LX/03oj;->A1D:LX/03oj;

    iget-object v1, v8, LX/04v8;->A04:LX/06lf;

    invoke-virtual {v12, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v12

    iget-object v1, v8, LX/04v8;->A08:LX/05Ik;

    invoke-static {v12, v10, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v13

    const-string v1, ", "

    new-instance v12, LX/00SP;

    invoke-direct {v12, v1}, LX/00SP;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BaQ;

    check-cast v11, LX/03JI;

    iget-object v11, v11, LX/03JI;->A00:Ljava/lang/String;

    if-eqz v11, :cond_10

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v6, LX/04Vy;->A0D:Ljava/util/ArrayList;

    move-object v7, v5

    if-eqz v1, :cond_14

    move-object v7, v1

    sget-object v11, LX/03oj;->A0Y:LX/03oj;

    iget-object v1, v8, LX/04v8;->A04:LX/06lf;

    invoke-virtual {v11, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v11

    iget-object v1, v8, LX/04v8;->A08:LX/05Ik;

    invoke-static {v11, v10, v1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v13

    goto :goto_8

    :cond_12
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-virtual {v12, v1}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "prototypes"

    iget-object v1, v13, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v1, v11, v12}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v13}, LX/07qs;->A02()V

    :cond_14
    if-eqz v2, :cond_16

    iget-object v4, v6, LX/04Vy;->A06:Ljava/lang/String;

    iget-object v13, v9, LX/03r6;->A05:Ljava/lang/String;

    iget-boolean v12, v9, LX/03r6;->A07:Z

    iget-object v10, v8, LX/04v8;->A00:Landroid/app/Activity;

    iget-object v1, v9, LX/03r6;->A01:LX/06lf;

    const/16 v9, 0xca1

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-class v1, Lcom/instagram/nux/cal/activity/CalActivity;

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11, v10, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v2, v1, v4, v9}, LX/07gM;->A01(Landroid/content/Intent;Landroid/os/Parcelable;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v2, LX/05Bs;->A03:LX/05Bs;

    const-string v1, "argument_entry_point"

    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v11, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "extra_cal_fb_user_id"

    invoke-virtual {v4, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "extra_cal_usernames"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    new-array v7, v13, [Ljava/lang/String;

    :goto_9
    if-ge v3, v13, :cond_15

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0BaQ;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v1, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    invoke-static {v1, v14}, LX/04IK;->A00(LX/06dn;LX/0BaQ;)V

    invoke-virtual {v1}, LX/06dn;->close()V

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_a
    aput-object v1, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_15
    const-string v1, "extra_cal_usernames_with_metadata"

    invoke-virtual {v4, v1, v7}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, v6, LX/04Vy;->A0A:Ljava/lang/String;

    const-string v1, "extra_cal_tos_version"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_cal_force_signup_with_fb_after_cp_claiming"

    invoke-virtual {v4, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v8, LX/04v8;->A08:LX/05Ik;

    iget-object v2, v3, LX/05Ik;->A01:Ljava/lang/String;

    const-string v1, "extra_cal_registration_source"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v11, v4, v9}, LX/00L4;->A0V(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;I)V

    sget-object v2, LX/03oj;->A16:LX/03oj;

    iget-object v1, v8, LX/04v8;->A04:LX/06lf;

    invoke-virtual {v2, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v2

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v9}, LX/03r6;->A09()V

    const-string v13, "missing_content"

    const-string v12, "reason"

    sget-object v1, LX/03oj;->A14:LX/03oj;

    iget-object v14, v8, LX/04v8;->A04:LX/06lf;

    invoke-virtual {v1, v14}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v15

    iget-object v11, v8, LX/04v8;->A08:LX/05Ik;

    sget-object v1, LX/05Ii;->A05:LX/05Ii;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v15, v1, v11, v2}, LX/07dJ;->A03(LX/05Ii;LX/05Ik;Ljava/lang/Integer;)LX/07qs;

    move-result-object v15

    const-string v1, "error"

    invoke-static {v15, v1, v13}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03oj;->A0P:LX/03oj;

    invoke-virtual {v1, v14}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    invoke-virtual {v1, v10, v11, v2}, LX/07dJ;->A03(LX/05Ii;LX/05Ik;Ljava/lang/Integer;)LX/07qs;

    move-result-object v10

    const-string v11, "fbid"

    iget-object v2, v9, LX/03r6;->A05:Ljava/lang/String;

    iget-object v1, v10, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v1, v11, v2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v1, v12, v13}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cal_enabled"

    iget-object v1, v10, LX/07qs;->A00:LX/06fg;

    invoke-static {v1, v2, v4}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    const-string v4, "fb4a_installed"

    invoke-static {}, LX/07xy;->A03()Z

    move-result v2

    iget-object v1, v10, LX/07qs;->A00:LX/06fg;

    invoke-static {v1, v4, v2}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    const-string v4, "found_unlinked_account"

    iget-boolean v2, v9, LX/03r6;->A08:Z

    iget-object v1, v10, LX/07qs;->A00:LX/06fg;

    invoke-static {v1, v4, v2}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    invoke-virtual {v10}, LX/07qs;->A02()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v1, v9, LX/03r6;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v1, v4}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/04Vy;->A0A:Ljava/lang/String;

    iget-object v1, v6, LX/04Vy;->A06:Ljava/lang/String;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v7

    move-object v12, v5

    move v13, v3

    move v14, v3

    invoke-static/range {v8 .. v14}, LX/04v8;->A07(LX/04v8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v9}, LX/03r6;->A09()V

    iget-object v5, v8, LX/04v8;->A00:Landroid/app/Activity;

    const/16 v1, 0xed

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    invoke-static {v3}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v1, 0x7f130c01

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f130c00

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f134cca

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xee

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/04SQ;

    invoke-direct {v7, v1, v3, v2, v4}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_18
    iget-object v1, v6, LX/06me;->A0C:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v1, "bad_response"

    :cond_19
    invoke-virtual {v9, v1, v4}, LX/03r6;->A0A(Ljava/lang/String;Z)V

    iget-object v2, v9, LX/03r6;->A02:LX/04v8;

    sget-object v1, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/04v8;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, LX/0AME;

    invoke-direct {v2, v1}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f134b00

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    sget-object v1, LX/08Kz;->A00:LX/08Kz;

    invoke-virtual {v2, v1}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6b44d4a2

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2
.end method

.method public final A09()V
    .locals 3

    iget-object v1, p0, LX/03r6;->A02:LX/04v8;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/04v8;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ks;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;Z)V
    .locals 9

    iget-object v1, p0, LX/03r6;->A02:LX/04v8;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/04v8;->A04:LX/06lf;

    iget-object v2, v1, LX/04v8;->A08:LX/05Ik;

    iget-object v4, v2, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/03r6;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/03r6;->A08:Z

    move-object v6, p1

    move v7, p2

    invoke-static/range {v3 .. v8}, LX/06l0;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/03oj;->A17:LX/03oj;

    invoke-virtual {v0, v3}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    invoke-static {v1, v0, v2}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v2

    const-string v1, "error"

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, v1, p1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/07qs;->A02()V

    if-eqz p1, :cond_1

    const-string v0, "fb_email_taken"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/03r6;->A09()V

    :cond_1
    return-void
.end method
