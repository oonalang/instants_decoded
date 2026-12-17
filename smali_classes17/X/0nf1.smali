.class public final LX/0nf1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybP;


# instance fields
.field public final A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0C1I;

.field public final A03:LX/0R89;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C1I;LX/0R89;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nf1;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0nf1;->A03:LX/0R89;

    iput-wide p4, p0, LX/0nf1;->A00:J

    iput-object p2, p0, LX/0nf1;->A02:LX/0C1I;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0nf1;

    iget-object v1, p0, LX/0nf1;->A01:Landroid/content/Context;

    iget-object v0, p1, LX/0nf1;->A01:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nf1;->A03:LX/0R89;

    iget-object v0, p1, LX/0nf1;->A03:LX/0R89;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0nf1;->A00:J

    iget-wide v2, p1, LX/0nf1;->A00:J

    sget-wide v0, LX/0575;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nf1;->A02:LX/0C1I;

    iget-object v0, p1, LX/0nf1;->A02:LX/0C1I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0nf1;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0nf1;->A03:LX/0R89;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-wide v2, p0, LX/0nf1;->A00:J

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v2, v3, v4}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0nf1;->A02:LX/0C1I;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
