.class public final LX/0odZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0odZ;->$t:I

    iput-object p1, p0, LX/0odZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0odZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dxp;

    iget-object v0, v0, LX/0dxp;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->ApO()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ora;

    iget-object v1, v0, LX/0Ora;->A05:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0KkO;->A00:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nar;

    iget-object v2, v0, LX/0Nar;->A0C:LX/0NB4;

    const/4 v1, 0x0

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Ki2;->A01:LX/01dE;

    invoke-static {v2, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nar;

    iget-object v0, v2, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v1, v0, LX/0CkG;->A01:LX/0CvA;

    const/4 v0, 0x1

    new-instance v3, LX/0odZ;

    invoke-direct {v3, v2, v0}, LX/0odZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0LDk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LDk;->A01:LX/0CvA;

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0LDk;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeQ;

    iget-object v0, v0, LX/0IeQ;->A01:LX/0Nar;

    iget-object v1, v0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0I:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05K2;

    const/4 v1, 0x1

    sget-object v0, LX/0Km3;->A03:LX/01dE;

    invoke-static {v2, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Km3;->A0H:LX/01dE;

    invoke-static {v2, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Km3;->A0I:LX/01dE;

    invoke-static {v2, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/061t;

    iget-object v0, v0, LX/061t;->A04:LX/0KmE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KmE;->A00:LX/0LDk;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mhY;

    iget-object v0, v3, LX/0mhY;->A0c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/0mhY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poJ;

    if-eqz v2, :cond_3

    move-object v1, v2

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mhY;->A09(LX/0mhY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0mhY;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0mxG;->A0X(LX/0R12;)Z

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v2}, LX/0poJ;->GY4()V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v0}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v0

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0ZiS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0ZiS;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    new-instance v1, LX/0odZ;

    invoke-direct {v1, v5, v0}, LX/0odZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0ZiS;->A02:LX/14dz;

    const/16 v0, 0x1ba

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0ZiS;->A01:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    new-instance v3, LX/0dCG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0dCG;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0dCG;->A0B:Ljava/lang/String;

    iput-object v5, v3, LX/0dCG;->A09:LX/0ZiS;

    const/4 v0, 0x0

    new-instance v2, LX/096i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/096i;->A01:Z

    iput v0, v2, LX/096i;->A00:F

    iput-boolean v6, v2, LX/096i;->A02:Z

    iput-boolean v4, v2, LX/096i;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0dCG;->A04:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0dCG;->A01:F

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0dCG;->A02:Landroid/os/Handler;

    new-instance v0, LX/0npk;

    invoke-direct {v0, v3}, LX/0npk;-><init>(LX/0dCG;)V

    iput-object v0, v3, LX/0dCG;->A0A:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0ZiS;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cGr;

    const/4 v1, 0x2

    new-instance v0, LX/0kjN;

    invoke-direct {v0, v5, v1}, LX/0kjN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cGr;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0dCG;->A08:LX/0cGr;

    new-instance v0, LX/0oi7;

    invoke-direct {v0, v3, v4}, LX/0oi7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0dCG;->A06:LX/0lpO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v9, v2, LX/03Pc;->A06:LX/0poJ;

    if-nez v9, :cond_5

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x28

    new-instance v8, LX/0Spf;

    invoke-direct {v8, v2, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ICq;

    const/16 v0, 0x49

    new-instance v6, LX/0Adt;

    invoke-direct {v6, v2, v0}, LX/0Adt;-><init>(LX/03Pc;I)V

    const/16 v0, 0x1b

    new-instance v5, LX/0Adk;

    invoke-direct {v5, v2, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0lfl;

    invoke-direct {v4, v2, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0lbr;

    invoke-direct {v2, v1, v0}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0dxp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dxp;->A02:LX/0poJ;

    iput-object v8, v1, LX/0dxp;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0dxp;->A04:LX/0ICq;

    iput-object v6, v1, LX/0dxp;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0dxp;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0dxp;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0ICq;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ikj;

    iput-object v0, v1, LX/0dxp;->A03:LX/0ikj;

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0dxp;->A05:LX/14dz;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZR1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZR1;->A00:LX/0poJ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0ZR1;->A01:Ljava/util/HashMap;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dxp;

    iget-object v1, v2, LX/0dxp;->A00:LX/0pnu;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0dxp;->A02:LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/0dxp;->A00:LX/0pnu;

    iget-object v0, v2, LX/0dxp;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->ApO()V

    iget-object v0, v2, LX/0dxp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0dxp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0X(LX/0R12;)Z

    :cond_7
    iget-object v0, v2, LX/0dxp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ID3;

    iget-object v0, v0, LX/0ID3;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    iget-object v1, v2, LX/0dxp;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dxp;

    invoke-virtual {v2}, LX/0dxp;->A01()V

    iget-object v0, v2, LX/0dxp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0dxp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0X(LX/0R12;)Z

    :cond_8
    iget-object v0, v2, LX/0dxp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ID3;

    iget-object v1, v0, LX/0ID3;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v2, LX/0dxp;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0odZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZiS;

    iget-object v0, v0, LX/0ZiS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kl1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
