.class public final LX/0Zbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Zbu;->$t:I

    iput-object p2, p0, LX/0Zbu;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zbu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EY0(LX/0mCA;)V
    .locals 3

    iget v1, p0, LX/0Zbu;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TG3;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    check-cast p1, LX/0TG3;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0TG3;->A0A:LX/0dMp;

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    const-string/jumbo v0, "ig_inset_banner_megaphone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Zbu;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    sget-object v1, LX/0gjO;->A00:LX/0gjO;

    const-class v0, LX/0dcf;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dcf;

    iget-object v1, p0, LX/0Zbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RWK;

    invoke-virtual {v1}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dcf;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v0

    invoke-interface {v0}, LX/0mnZ;->FCO()V

    iget-object v0, p1, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, v1, LX/0RWK;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v1, LX/0RWK;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECQ;

    invoke-virtual {v0, p1}, LX/0ECQ;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    check-cast p1, LX/0TG3;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0TG3;->A0A:LX/0dMp;

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    const-string/jumbo v0, "ig_inset_banner_megaphone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Zbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RWK;

    iget-object v0, p0, LX/0Zbu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v0}, LX/0RWK;->A00(LX/0TG3;LX/0RWK;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method
