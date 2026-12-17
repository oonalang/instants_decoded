.class public abstract LX/08vY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;I)V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3041bb43

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_f

    invoke-static {v2, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48f55952

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/002q;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_11

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    if-eqz v12, :cond_11

    iget-object v9, v4, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A01:LX/0R0n;

    iget-object v15, v4, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    iget-boolean v5, v4, Linstagram/features/direct/fragment/thread/threaddetail/internal/ChatSettingScreenArgs;->A02:Z

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06ey;

    invoke-interface {v2, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v14, v9, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v15, v0, v5}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    invoke-static {v12}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v12, v14}, LX/0AKQ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/06Ds;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/06Ds;->A00:Landroid/content/Context;

    iput-object v14, v8, LX/06Ds;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/06Ds;->A03:LX/0R0n;

    iput-object v15, v8, LX/06Ds;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v5, v8, LX/06Ds;->A04:Z

    iput-boolean v0, v8, LX/06Ds;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/06kn;

    invoke-static {v2}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_10

    instance-of v0, v7, LX/000b;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->BaV()LX/00qw;

    move-result-object v1

    :goto_1
    const-class v0, LX/019X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v8, v7, v1, v5, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v7

    check-cast v7, LX/019X;

    iget-object v1, v7, LX/019X;->A05:LX/07qh;

    const/4 v0, 0x7

    invoke-static {v2, v5, v1, v6, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    const v0, 0x7f135419

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130d3a

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v14, v13, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v9, v15, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v7, v8, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const-string p0, "chat_setting"

    new-instance v11, LX/0Bio;

    move-object/from16 p1, v8

    move-object/from16 p2, v1

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v20}, LX/0Bio;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;LX/019X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x8

    new-instance v9, LX/0Gfk;

    invoke-direct {v9, v11, v0}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/1Lzp;

    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/16 v0, 0x22

    new-instance v8, LX/0Hco;

    invoke-direct {v8, v11, v0}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/1Lzp;

    invoke-static {v2, v7, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x18

    new-instance v0, LX/0Sxj;

    invoke-direct {v0, v1, v7, v11}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x8

    invoke-static {v2, v11, v0}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04KO;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, LX/10AB;

    move-object v11, v9

    move-object v12, v8

    move v13, v6

    move-object v8, v2

    move-object v9, v5

    invoke-static/range {v8 .. v14}, LX/0GnH;->A00(LX/14az;LX/0R3s;LX/04KO;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4808532f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0xb

    new-instance v0, LX/0QhF;

    invoke-direct {v0, v4, v3, v1}, LX/0QhF;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    sget-object v1, LX/00qr;->A00:LX/00qr;

    goto/16 :goto_1

    :cond_e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v1, v3

    goto/16 :goto_0

    :cond_10
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "ChatSettingScreen must be hosted by a FragmentActivity"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
