.class public abstract LX/0KGv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0344;->A00(F)J

    move-result-wide v0

    sput-wide v0, LX/0KGv;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 16

    const v0, 0xaf87677

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    const/4 v3, 0x1

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36c2eed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v12}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-array v5, v1, [Ljava/lang/Object;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    const/16 v0, 0x15

    invoke-static {v12, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_1
    invoke-static {v12, v0, v5}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v7, v6, v8}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v0, 0x1a

    invoke-static {v6, v8, v7, v0}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v12, v8, v0, v6}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x41d8d12e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2c

    :goto_0
    invoke-static {v1, v2, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_7
    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    invoke-static {v7, v6}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/07qh;

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/07qh;

    invoke-static {v12, v0, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v9

    invoke-static {v6}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0y()Lcom/instagram/api/schemas/Muse;

    move-result-object v7

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06CO;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06CO;->A01:LX/068N;

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/068N;->A03:Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Hatch"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_1
    const v0, 0x2eb51208

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v12, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v5, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0}, LX/0BUA;->A0i(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    const/16 v0, 0x35

    invoke-static {v12, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_a
    invoke-static {v5, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-interface {v12, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    if-ne v14, v4, :cond_c

    :cond_b
    const/16 v0, 0xf7

    invoke-static {v12, v8, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v14

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0LKo;

    invoke-direct {v13, v3, v1, v1}, LX/0LKo;-><init>(ZZZ)V

    const/16 v11, 0x9

    new-instance v5, LX/0OjM;

    invoke-direct/range {v5 .. v11}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x5364fa72

    invoke-static {v12, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const/16 p0, 0x1b0

    move/from16 p1, v1

    invoke-static/range {v12 .. v17}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x192ca304

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2d

    goto/16 :goto_0

    :cond_e
    if-eqz v7, :cond_f

    invoke-interface {v7}, Lcom/instagram/api/schemas/Muse;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    const v0, 0x2eb5250b

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13332f

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2
.end method
