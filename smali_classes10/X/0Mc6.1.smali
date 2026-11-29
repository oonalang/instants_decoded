.class public abstract LX/0Mc6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/024Q;->A00(F)J

    move-result-wide v0

    sput-wide v0, LX/0Mc6;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;I)V
    .locals 17

    const v0, 0xaf87677

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    const/4 v2, 0x1

    const/4 v12, 0x0

    move/from16 v0, p1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    invoke-static {v13, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x36c2eed

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v13}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v13}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-array v4, v12, [Ljava/lang/Object;

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1

    const/16 v1, 0x123

    invoke-static {v13, v1}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1, v4}, LX/0CQT;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v8, v10, v6}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x0

    if-nez v1, :cond_2

    if-ne v7, v3, :cond_3

    :cond_2
    new-instance v7, LX/0gr0;

    move-object v9, v6

    invoke-direct/range {v7 .. v12}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v13, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v13, v7, v10}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x41d8d12e

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x2a

    :goto_0
    invoke-static {v2, v0, v1}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_7
    invoke-interface {v13, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_8

    if-ne v1, v3, :cond_9

    :cond_8
    invoke-static {v8, v10}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, Lcom/meta/hatch/api/HatchSession;->A0N:LX/19yo;

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/19yo;

    invoke-static {v13, v1, v12}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v7

    invoke-static {v10}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v1

    invoke-virtual {v1}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A10()Lcom/instagram/api/schemas/Muse;

    move-result-object v5

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038x;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/038x;->A01:LX/036x;

    if-eqz v1, :cond_e

    iget-object v8, v1, LX/036x;->A03:Ljava/lang/String;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "Hatch"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_1
    const v1, 0x2eb51208

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v13, v12}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v4, v1}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    const/high16 v1, 0x42d00000    # 104.0f

    invoke-static {v4, v1}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v13, v1}, LX/03WS;->A0X(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    const/16 v1, 0x63

    invoke-static {v13, v1}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v1

    :cond_a
    invoke-static {v4, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-interface {v13, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_b

    if-ne v15, v3, :cond_c

    :cond_b
    const/16 v1, 0x6b

    invoke-static {v13, v6, v1}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v15

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0NJa;

    invoke-direct {v14, v2, v12, v12}, LX/0NJa;-><init>(ZZZ)V

    const/16 v9, 0x8

    new-instance v3, LX/0Hyn;

    invoke-direct/range {v3 .. v9}, LX/0Hyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x5364fa72

    invoke-static {v13, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const/16 p0, 0x1b0

    move/from16 p1, v12

    invoke-static/range {v13 .. v18}, LX/0MDW;->A01(LX/0Xwn;LX/0NJa;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x192ca304

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x2b

    goto/16 :goto_0

    :cond_e
    if-eqz v5, :cond_f

    invoke-interface {v5}, Lcom/instagram/api/schemas/Muse;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    goto/16 :goto_1

    :cond_f
    const v1, 0x2eb5250b

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f1332c4

    invoke-static {v13, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2
.end method
