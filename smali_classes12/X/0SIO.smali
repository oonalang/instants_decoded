.class public abstract LX/0SIO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ij9;

.field public final A01:LX/0THM;

.field public final A02:LX/0REW;


# direct methods
.method public constructor <init>(LX/0WCB;LX/0THM;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/0THM;->A0E:LX/0REW;

    iput-object v0, p0, LX/0SIO;->A02:LX/0REW;

    move-object v1, p1

    check-cast v1, LX/0Ij9;

    iput-object v1, p0, LX/0SIO;->A00:LX/0Ij9;

    iput-object p2, p0, LX/0SIO;->A01:LX/0THM;

    iget-object v0, p2, LX/0THM;->A01:LX/0WCB;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0THM;->A02:LX/0OCW;

    iput-object v0, v1, LX/0Ij9;->A01:Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v1}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    iput p3, v0, LX/0Vhs;->A00:I

    :try_start_0
    iput p3, p2, LX/0THM;->A00:I

    invoke-virtual {v1, p2}, LX/0Ij9;->A14(LX/0THM;)V

    const/4 v0, 0x0

    iput v0, p2, LX/0THM;->A00:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, p2, v0}, LX/0TYN;->A01(LX/0WCB;LX/0THM;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iget-object v0, p2, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/0SIO;->A00:LX/0Ij9;

    invoke-static {v0}, LX/0WCB;->A0a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WCB;->A03:Ljava/lang/String;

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

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "The following props are not marked as optional and were not supplied: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0SIO;->A00:LX/0Ij9;

    invoke-virtual {v0}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Vhs;->BFR(F)V

    return-void
.end method

.method public final A03()V
    .locals 5

    sget-boolean v0, LX/0TWM;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SIO;->A00:LX/0Ij9;

    iget-object v0, v0, LX/0Ij9;->A00:LX/0Vhs;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Vhs;->A06:LX/0WBw;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0WBw;->A04:LX/0R6g;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0R6g;->A00:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v4, LX/0WBw;->A04:LX/0R6g;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0R6g;->A0H:LX/0WCD;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0R6g;->A0K:LX/0WCD;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0R6g;->A0L:LX/0WCD;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0R6g;->A0J:LX/0WCD;

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    const/16 v0, 0x8

    new-instance v2, LX/0abN;

    invoke-direct {v2, p0, v0}, LX/0abN;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ZeroAlphaComponent"

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0RKw;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A04(F)V
    .locals 1

    iget-object v0, p0, LX/0SIO;->A00:LX/0Ij9;

    invoke-virtual {v0}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhs;->ATH(F)V

    return-void
.end method

.method public final A05(F)V
    .locals 1

    iget-object v0, p0, LX/0SIO;->A02:LX/0REW;

    invoke-virtual {v0, p1}, LX/0REW;->A00(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0SIO;->A08(I)V

    return-void
.end method

.method public final A06(F)V
    .locals 1

    iget-object v0, p0, LX/0SIO;->A02:LX/0REW;

    invoke-virtual {v0, p1}, LX/0REW;->A00(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0SIO;->A09(I)V

    return-void
.end method

.method public final A07(F)V
    .locals 1

    iget-object v0, p0, LX/0SIO;->A00:LX/0Ij9;

    invoke-virtual {v0}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhs;->GzS(F)V

    return-void
.end method

.method public final A08(I)V
    .locals 1

    iget-object v0, p0, LX/0SIO;->A00:LX/0Ij9;

    invoke-virtual {v0}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhs;->E1q(I)V

    return-void
.end method

.method public final A09(I)V
    .locals 1

    iget-object v0, p0, LX/0SIO;->A00:LX/0Ij9;

    invoke-virtual {v0}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhs;->GzT(I)V

    return-void
.end method

.method public final A0A(LX/0L5L;F)V
    .locals 1

    iget-object v0, p0, LX/0SIO;->A02:LX/0REW;

    invoke-virtual {v0, p2}, LX/0REW;->A00(F)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0SIO;->A0B(LX/0L5L;I)V

    return-void
.end method

.method public final A0B(LX/0L5L;I)V
    .locals 1

    iget-object v0, p0, LX/0SIO;->A00:LX/0Ij9;

    invoke-virtual {v0}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Vhs;->EZR(LX/0L5L;I)V

    return-void
.end method

.method public final A0C(LX/0L5L;I)V
    .locals 1

    iget-object v0, p0, LX/0SIO;->A00:LX/0Ij9;

    invoke-virtual {v0}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Vhs;->FyM(LX/0L5L;I)V

    return-void
.end method

.method public final A0D(LX/0L4a;)V
    .locals 1

    iget-object v0, p0, LX/0SIO;->A00:LX/0Ij9;

    invoke-virtual {v0}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Vhs;->FyN(LX/0L4a;)V

    return-void
.end method
