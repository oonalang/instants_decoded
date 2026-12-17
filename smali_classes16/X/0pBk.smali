.class public final LX/0pBk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0pBk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0pBk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pBk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pBk;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0oac;LX/0oac;LX/06kA;I)V
    .locals 1

    iput p4, p0, LX/0pBk;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0pBk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBk;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0pBk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pBk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pBk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    iget v0, p0, LX/0pBk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/0Q8O;

    iget-wide v1, v6, LX/0Q8O;->A00:J

    iget-object v4, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v4, LX/0qMk;->A00:F

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    check-cast v0, LX/0Sxq;

    iget-wide v1, v0, LX/0Sxq;->A00:J

    shr-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget v0, v4, LX/0qMk;->A00:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hj1;

    iget-object v1, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ck0;

    iget-object v3, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v0, v0, LX/0Hj1;->A00:LX/0Hpt;

    iget-object v2, v0, LX/0Hpt;->A01:LX/0Uja;

    iget-object v1, v1, LX/0Ck0;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0Uja;->Ecy(Lcom/instagram/feed/media/Media;LX/021P;Z)V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uja;

    iget-object v2, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x6294fc55

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07YW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0Uja;->EcV(LX/07YW;)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ifr;

    iget-object v1, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cl0;

    iget-object v0, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0E:I

    invoke-virtual {v2, v1, v0}, LX/0Ifr;->A01(LX/0Cl0;I)V

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uet;

    iget-object v2, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    sget-object v0, LX/0Gxb;->A3E:LX/0Gxb;

    invoke-interface {v3, v2, v1, v0}, LX/0Uet;->Eca(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    goto :goto_1

    :pswitch_5
    check-cast v6, LX/0Pre;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MVh;

    iget-object v3, v0, LX/0MVh;->A01:LX/0Ujf;

    iget-object v2, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v0, v1, LX/021P;->A0E:I

    invoke-interface {v3, v2, v6, v1, v0}, LX/0Ujf;->F9H(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;I)V

    goto :goto_1

    :pswitch_6
    check-cast v6, LX/06ey;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IWm;

    iget-object v7, v0, LX/0IWm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v5

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0UDJ;->A04(LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v6, LX/0G3G;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NC4;

    invoke-virtual {v0}, LX/0NC4;->A00()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, LX/0pBk;->A01:Ljava/lang/Object;

    :cond_2
    sget-wide v0, LX/0MRB;->A01:J

    goto/16 :goto_3

    :pswitch_8
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NC4;

    invoke-virtual {v0}, LX/0NC4;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0pBk;->A00:Ljava/lang/Object;

    const/16 v1, 0x49

    goto :goto_2

    :pswitch_9
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NC4;

    invoke-virtual {v0}, LX/0NC4;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0pBk;->A00:Ljava/lang/Object;

    const/16 v1, 0x48

    :goto_2
    new-instance v0, LX/0NsV;

    invoke-direct {v0, v2, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0RiJ;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v3, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nta;

    const/16 v0, 0x20

    shr-long v1, v4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4, v5}, LX/0032;->A02(J)F

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0nta;->F0e(FF)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v6, LX/0F62;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget v0, v6, LX/0F62;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget v0, v6, LX/0F62;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget v0, v6, LX/0F62;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v6, LX/0G3G;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G3G;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R89;

    const-wide/16 v0, 0x0

    invoke-interface {v4, v6, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gcn(F)F

    move-result v0

    new-instance v2, LX/0396;

    invoke-direct {v2, v0}, LX/0396;-><init>(F)V

    :goto_3
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v6, LX/0I4e;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHO;

    invoke-interface {v0}, LX/0RHO;->E0o()Z

    move-result v1

    iget-object v2, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v2, LX/049O;

    iget-object v0, v2, LX/049O;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v1

    iget-object v0, v2, LX/049O;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EFL;->A00(Ljava/lang/Object;)F

    move-result v3

    :goto_4
    iget-object v2, v2, LX/049O;->A00:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_3

    move v1, v3

    :cond_3
    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-eq v2, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v2, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03()F

    move-result v3

    goto :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10AB;

    iget-object v7, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046U;

    invoke-virtual {v0}, LX/046U;->A02()J

    move-result-wide v3

    const/16 v8, 0x20

    shr-long v1, v3, v8

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v8

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v4, v5}, LX/0Q8O;-><init>(J)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046U;

    invoke-virtual {v0}, LX/046U;->A01()J

    move-result-wide v1

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v1, v2}, LX/0RxW;-><init>(J)V

    invoke-interface {v6, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    check-cast v6, LX/0phM;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/021P;->A49:Z

    iget-object v1, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-interface {v6, v1}, LX/0phM;->FUz(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LXa;

    iget-object v3, v0, LX/0LXa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v1

    sget-object v0, LX/0GjV;->A03:LX/0GjV;

    invoke-static {v3, v0, v2, v1}, LX/0bEy;->A00(Lcom/instagram/common/session/UserSession;LX/0GjV;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v6, LX/0I4e;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F5R;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0pBk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0pBk;->A02:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0ObO;

    invoke-direct {v0, v1, v3, v2}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v0}, LX/0I4e;->A0C(LX/0F5R;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0pBk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    :cond_6
    iget-object v2, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v0, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    aput v1, v2, v3

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    invoke-virtual {v6, v0, v3, v1}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, LX/0pBk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IF3;

    iget v0, v0, LX/0IF3;->A00:F

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gxb;->A64:LX/0Gxb;

    if-ne p1, v0, :cond_1

    iget-object v4, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P5p;

    iget-boolean v0, v1, LX/0P5p;->A0W:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0P5p;->A0V:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0icv;->A00:LX/0icv;

    iget-object v3, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v6, v1, LX/0P5p;->A0L:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, v1, LX/0P5p;->A09:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0icv;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v6, LX/0G3G;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v6, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v4, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    sget-wide v0, LX/0MEF;->A00:J

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v5, v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    :cond_7
    iget-object v1, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    invoke-interface {v4, v5}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v6, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0oac;

    iget-object v3, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    iget-object v2, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v0, v1

    goto :goto_5

    :pswitch_16
    check-cast v6, LX/0Q8O;

    iget-wide v4, v6, LX/0Q8O;->A00:J

    iget-object v6, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0oac;

    iget-object v3, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    iget-object v2, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_5
    invoke-static {v6, v3, v2, v0}, LX/0IqW;->A01(LX/0oac;LX/0oac;LX/06kA;F)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v6, LX/0I4e;

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHO;

    invoke-interface {v0}, LX/0RHO;->E0o()Z

    move-result v1

    iget-object v2, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v2, LX/049F;

    iget-object v0, v2, LX/049F;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    if-eqz v1, :cond_a

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tb7;

    iget-object v0, v2, LX/049F;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tb7;->Fjd(Ljava/lang/Object;)F

    move-result v3

    :goto_6
    iget-object v2, v2, LX/049F;->A00:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_8

    move v1, v3

    :cond_8
    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-eq v2, v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    iget-object v2, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05()F

    move-result v3

    goto :goto_6

    :pswitch_18
    check-cast v6, LX/0I4e;

    invoke-virtual {v6}, LX/0I4e;->A03()LX/0G3G;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHO;

    invoke-interface {v0}, LX/0RHO;->E0o()Z

    move-result v1

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SwB;

    iget-object v0, v0, LX/0SwB;->A00:LX/0ne0;

    if-nez v1, :cond_c

    iput-object v2, v0, LX/0ne0;->A06:LX/0G3G;

    :cond_b
    :goto_7
    iget-object v1, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_1

    :cond_c
    iput-object v2, v0, LX/0ne0;->A05:LX/0G3G;

    goto :goto_7

    :pswitch_19
    check-cast v6, LX/0I4e;

    iget-object v0, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RHO;

    invoke-interface {v0}, LX/0RHO;->E0o()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v5, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Svx;

    iget-object v0, v5, LX/0Svx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, LX/0I4e;->A03()LX/0G3G;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    iget-boolean v0, v5, LX/0Svx;->A05:Z

    if-eq v1, v0, :cond_e

    iget-object v0, v5, LX/0Svx;->A02:LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-static {v5}, LX/0Rxt;->A00(LX/0C07;)V

    iput-boolean v1, v5, LX/0Svx;->A05:Z

    :cond_e
    iget-object v0, v5, LX/0Svx;->A02:LX/0ne0;

    iget-object v3, v0, LX/0ne0;->A06:LX/0G3G;

    if-eqz v3, :cond_22

    invoke-static {v5}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v1

    iget-wide v3, v5, LX/0Svx;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0Svx;->A02:LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    invoke-static {v5}, LX/0Rxt;->A00(LX/0C07;)V

    iput-wide v1, v5, LX/0Svx;->A00:J

    :cond_10
    :goto_8
    iget-object v1, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    iget-boolean v0, v5, LX/0Svx;->A05:Z

    if-eq v1, v0, :cond_10

    iget-object v0, v5, LX/0Svx;->A02:LX/0ne0;

    iget-object v0, v0, LX/0ne0;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    invoke-static {v5}, LX/0Rxt;->A00(LX/0C07;)V

    iput-boolean v1, v5, LX/0Svx;->A05:Z

    goto :goto_8

    :pswitch_1a
    check-cast v6, LX/021P;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0MZs;->A00:LX/0MZs;

    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MgZ;

    iget-object v2, v0, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-virtual {v3, v2, v1, v0, v6}, LX/0MZs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CKK;

    move-result-object v5

    return-object v5

    :pswitch_1b
    iget-object v4, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    if-nez v4, :cond_13

    const/4 v0, 0x0

    new-instance v5, LX/0lWl;

    invoke-direct {v5, v0}, LX/0lWl;-><init>(I)V

    return-object v5

    :cond_13
    iget-object v3, p0, LX/0pBk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pBk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/05xV;

    invoke-direct {v1, v0, v2, v4, v3}, LX/05xV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/00WW;->A0Y(LX/0Lwf;)V

    const/16 v0, 0x2c

    new-instance v5, LX/0lZA;

    invoke-direct {v5, v0, v4, v1}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_1c
    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_15

    const/4 v2, 0x0

    :cond_14
    :goto_9
    iget-object v0, p0, LX/0pBk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v4

    add-float/2addr v4, v2

    goto/16 :goto_f

    :cond_15
    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jny;

    invoke-virtual {v0}, LX/0jny;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    neg-float v2, v2

    goto :goto_9

    :pswitch_1d
    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    if-eqz v0, :cond_17

    iget v2, v0, LX/0R65;->A03:F

    :goto_a
    iget-object v0, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    add-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0R65;->A03()J

    move-result-wide v4

    and-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_b
    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    const-wide/16 v4, 0x0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v0, v1

    and-long/2addr v2, v0

    goto/16 :goto_10

    :cond_16
    move v0, v1

    goto :goto_b

    :cond_17
    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    if-eqz v0, :cond_18

    iget v2, v0, LX/0R65;->A00:F

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    return-object v5

    :cond_19
    iget-object v1, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RUK;

    iget-object v0, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    invoke-virtual {v1, v0}, LX/0RUK;->A00(LX/021P;)LX/0MH1;

    move-result-object v0

    iget v0, v0, LX/0MH1;->A00:F

    goto :goto_c

    :pswitch_1f
    iget-object v3, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DrK;

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v0, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v2, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget-boolean v1, v3, LX/0DrK;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1a

    const/high16 v0, -0x40800000    # -1.0f

    :cond_1a
    mul-float/2addr v4, v0

    :goto_d
    iget v0, v3, LX/0DrK;->A00:F

    sub-float/2addr v4, v0

    goto :goto_f

    :cond_1b
    const/4 v4, 0x0

    goto :goto_d

    :pswitch_20
    iget-object v3, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DrK;

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_1d

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget-boolean v1, v3, LX/0DrK;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1c

    const/high16 v0, -0x40800000    # -1.0f

    :cond_1c
    mul-float/2addr v2, v0

    :goto_e
    iget v4, v3, LX/0DrK;->A00:F

    sub-float/2addr v4, v2

    :goto_f
    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    goto/16 :goto_11

    :cond_1d
    const/4 v2, 0x0

    goto :goto_e

    :pswitch_21
    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-object v1, v0, LX/0G31;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1e

    iget-object v0, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R7B;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-object v1, v0, LX/0G31;->A07:LX/0O5s;

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/0R7B;->A09:LX/0XIA;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0XIA;->A06()LX/0mtd;

    move-result-object v5

    if-eqz v5, :cond_1e

    check-cast v5, LX/0HUU;

    iget-object v4, v5, LX/0HUU;->A0A:LX/0Zu0;

    const/16 v3, 0x11

    iget-object v2, v5, LX/0HUU;->A05:LX/0Zu1;

    invoke-virtual {v4, v2, v3}, LX/0Zu0;->A01(LX/0Zu1;I)V

    invoke-virtual {v4}, LX/0Zu0;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0VOZ;->A00(LX/0O5s;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v2, v1, v0, v3}, LX/0Zu1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0Zu1;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-virtual {v4}, LX/0Zu0;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0HUU;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    :cond_1e
    const/16 v0, 0x1f

    new-instance v5, LX/0lVN;

    invoke-direct {v5, v0}, LX/0lVN;-><init>(I)V

    return-object v5

    :pswitch_22
    iget-object v0, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G3G;

    if-eqz v1, :cond_1f

    if-eqz v2, :cond_1f

    iget-wide v0, v1, LX/0Q8O;->A00:J

    invoke-interface {v2, v0, v1}, LX/0G3G;->Glx(J)J

    move-result-wide v1

    const/16 v8, 0x20

    shr-long v3, v1, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v7, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v3, v0, LX/0Q8O;->A00:J

    shr-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v6

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v1, v0, LX/0Q8O;->A00:J

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v0

    int-to-long v2, v6

    shl-long/2addr v2, v8

    int-to-long v0, v0

    and-long/2addr v4, v0

    :goto_10
    or-long/2addr v2, v4

    :goto_11
    new-instance v5, LX/0R6S;

    invoke-direct {v5, v2, v3}, LX/0R6S;-><init>(J)V

    return-object v5

    :cond_1f
    const-wide/16 v2, 0x0

    goto :goto_11

    :pswitch_23
    iget-object v4, p0, LX/0pBk;->A02:Ljava/lang/Object;

    check-cast v4, LX/12zM;

    iget-object v3, p0, LX/0pBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XIc;

    iget v0, v3, LX/0XIc;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/12zM;->GSj(F)V

    iget v1, v3, LX/0XIc;->A01:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_20

    invoke-interface {v4, v1}, LX/12zM;->GKB(F)V

    :cond_20
    iget v1, v3, LX/0XIc;->A04:I

    if-lez v1, :cond_21

    iget-object v0, p0, LX/0pBk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dyy;

    invoke-virtual {v0, v1}, LX/0dyy;->A00(I)V

    :cond_21
    const/16 v0, 0x2c

    new-instance v5, LX/0lWO;

    invoke-direct {v5, v0}, LX/0lWO;-><init>(I)V

    return-object v5

    :cond_22
    const/16 v0, 0x40

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_23
        :pswitch_f
        :pswitch_22
        :pswitch_21
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_b
        :pswitch_1e
        :pswitch_a
        :pswitch_1d
        :pswitch_1c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1b
        :pswitch_6
        :pswitch_1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
