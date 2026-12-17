.class public final LX/0QwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubx;
.implements LX/0Uke;


# instance fields
.field public A00:LX/0Ubx;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final EjZ(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QwA;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0CCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CCC;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, v1, LX/0CCC;->A01:LX/021P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Eqn(Landroid/view/View;LX/06ey;LX/068q;LX/0Glc;Ljava/lang/Integer;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QwA;->A00:LX/0Ubx;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Ubx;->Eqn(Landroid/view/View;LX/06ey;LX/068q;LX/0Glc;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EzR(LX/06ey;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QwA;->A00:LX/0Ubx;

    invoke-interface {v0, p1, p2, p3}, LX/0Ubx;->EzR(LX/06ey;Ljava/lang/String;I)V

    return-void
.end method

.method public final FB4(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QwA;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0CCM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CCM;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, v1, LX/0CCM;->A01:LX/021P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FPM(LX/06ey;LX/068q;I)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QwA;->A00:LX/0Ubx;

    invoke-interface {v0, p1, p2, p3}, LX/0Ubx;->FPM(LX/06ey;LX/068q;I)V

    return-void
.end method

.method public final GEz(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0QwA;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GF6(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0QwA;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
