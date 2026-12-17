.class public abstract LX/0XAr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IZR;

.field public final A01:LX/0YCx;

.field public final A02:LX/0MvT;


# direct methods
.method public constructor <init>(LX/0aEs;LX/0YCx;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/0YCx;->A0E:LX/0MvT;

    iput-object v0, p0, LX/0XAr;->A02:LX/0MvT;

    move-object v1, p1

    check-cast v1, LX/0IZR;

    iput-object v1, p0, LX/0XAr;->A00:LX/0IZR;

    iput-object p2, p0, LX/0XAr;->A01:LX/0YCx;

    iget-object v0, p2, LX/0YCx;->A01:LX/0aEs;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0YCx;->A02:LX/0RCR;

    iput-object v0, v1, LX/0IZR;->A01:Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v1}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    iput p3, v0, LX/0Zs1;->A00:I

    :try_start_0
    iput p3, p2, LX/0YCx;->A00:I

    invoke-virtual {v1, p2}, LX/0IZR;->A0s(LX/0YCx;)V

    const/4 v0, 0x0

    iput v0, p2, LX/0YCx;->A00:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, p2, v0}, LX/0YRm;->A01(LX/0aEs;LX/0YCx;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object v0, p2, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/0XAr;->A00:LX/0IZR;

    invoke-static {v0}, LX/0aEs;->A0P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aEs;->A03:Ljava/lang/String;

    return-void
.end method

.method public static A01(Ljava/util/BitSet;[Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-ge v0, v2, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "The following props are not marked as optional and were not supplied: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v0}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Zs1;->Avz(F)V

    return-void
.end method

.method public final A03()V
    .locals 4

    sget-boolean v0, LX/0YOl;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XAr;->A00:LX/0IZR;

    iget-object v0, v0, LX/0IZR;->A00:LX/0Zs1;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Zs1;->A07:LX/0aEr;

    if-eqz v3, :cond_2

    iget v0, v3, LX/0aEr;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v3, LX/0aEr;->A0K:LX/0aEw;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0aEr;->A0O:LX/0aEw;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0aEr;->A0Z:LX/0aEw;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0aEr;->A0N:LX/0aEw;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const/16 v0, 0x23

    new-instance v2, LX/0635;

    invoke-direct {v2, p0, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0VBd;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final A04(F)V
    .locals 1

    iget-object v0, p0, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v0}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs1;->ATx(F)V

    return-void
.end method

.method public final A05(F)V
    .locals 1

    iget-object v0, p0, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v0, p1}, LX/0MvT;->A02(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0XAr;->A08(I)V

    return-void
.end method

.method public final A06(F)V
    .locals 1

    iget-object v0, p0, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v0, p1}, LX/0MvT;->A02(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0XAr;->A09(I)V

    return-void
.end method

.method public final A07(F)V
    .locals 1

    iget-object v0, p0, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v0}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs1;->Glr(F)V

    return-void
.end method

.method public final A08(I)V
    .locals 1

    iget-object v0, p0, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v0}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs1;->DmN(I)V

    return-void
.end method

.method public final A09(I)V
    .locals 1

    iget-object v0, p0, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v0}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs1;->Gls(I)V

    return-void
.end method

.method public final A0A(LX/0PBP;I)V
    .locals 1

    iget-object v0, p0, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v0}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Zs1;->EK5(LX/0PBP;I)V

    return-void
.end method

.method public final A0B(LX/0PBP;I)V
    .locals 1

    iget-object v0, p0, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v0}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Zs1;->Fjg(LX/0PBP;I)V

    return-void
.end method

.method public final A0C(LX/0P9a;)V
    .locals 1

    iget-object v0, p0, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v0}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Zs1;->Fjh(LX/0P9a;)V

    return-void
.end method
