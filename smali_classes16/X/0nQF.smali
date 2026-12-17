.class public final LX/0nQF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qgM;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/06cn;LX/0WOf;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x3e9

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v3}, LX/0Q41;-><init>(I)V

    const v2, -0x738ce98f

    invoke-static {p1, v0, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0nQF;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0WOf;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nQF;->A00:J

    invoke-static {p1}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nQF;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0nQF;->A03:Z

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v3}, LX/0Q41;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B0a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nQF;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BZ3()Ljava/lang/String;
    .locals 1

    const-string v0, "DSPImpressionData"

    return-object v0
.end method

.method public final CAY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nQF;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final E7Q()Z
    .locals 1

    iget-boolean v0, p0, LX/0nQF;->A03:Z

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0nQF;->A00:J

    return-wide v0
.end method
