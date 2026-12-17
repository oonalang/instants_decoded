.class public final LX/02b6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ud;
.implements LX/00Zd;


# instance fields
.field public A00:LX/0oZJ;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final AZE(LX/01dB;[Ljava/lang/StackTraceElement;)V
    .locals 1

    instance-of v0, p1, LX/00jM;

    if-eqz v0, :cond_2

    check-cast p1, LX/00jM;

    iget-object v0, p0, LX/02b6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00jM;->A06:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/02b6;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00jM;->A08:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/02b6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00jM;->A04:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final EUL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/02b6;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final Ey2(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/02b6;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final FUd(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/02b6;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public final GfV()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "memory_red"

    return-object v0
.end method
