.class public final LX/0MzX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/1Lgm;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>(LX/1Lgm;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0MzX;->A01:I

    iput p3, p0, LX/0MzX;->A00:I

    iput-object p1, p0, LX/0MzX;->A02:LX/1Lgm;

    const/4 v1, 0x0

    new-instance v0, LX/0wcO;

    invoke-direct {v0, p0, v1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MzX;->A03:LX/14dz;

    return-void
.end method

.method public static A00(LX/0MzX;)LX/0Ugd;
    .locals 0

    iget-object p0, p0, LX/0MzX;->A03:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ugd;

    return-object p0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MzX;

    const-string v0, "_end"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/03fz;->A00()V

    return-void
.end method

.method public static A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MzX;

    const-string v0, "_start"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/0MzX;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugd;

    invoke-interface {v0}, LX/0Ugd;->AqQ()V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugd;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Ugd;->EL5(J)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/0Ugd;->EL1(Ljava/lang/String;J)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Ugd;->EKu(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p0}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Ugd;->EKv(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A07(S)V
    .locals 3

    invoke-static {p0}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p1}, LX/0Ugd;->EKz(JS)V

    return-void
.end method
