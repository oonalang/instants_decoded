.class public final LX/0D2x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DHH;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0D2x;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final synthetic ERb(LX/0CN7;LX/0CN7;)J
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, LX/0D2x;->GqZ(LX/0CN7;)LX/0CN7;

    move-result-object v4

    invoke-virtual {p0, p2}, LX/0D2x;->GqZ(LX/0CN7;)LX/0CN7;

    move-result-object v3

    instance-of v0, v4, LX/0D0G;

    if-eqz v0, :cond_0

    check-cast v4, LX/0D0G;

    invoke-virtual {v4, v3, v1, v2, v5}, LX/0D0G;->ERd(LX/0CN7;JZ)J

    move-result-wide v2

    return-wide v2

    :cond_0
    instance-of v0, v3, LX/0D0G;

    if-eqz v0, :cond_1

    check-cast v3, LX/0D0G;

    invoke-virtual {v3, v4, v1, v2, v5}, LX/0D0G;->ERd(LX/0CN7;JZ)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-interface {v4, v4, v1, v2, v5}, LX/0CN7;->ERd(LX/0CN7;JZ)J

    move-result-wide v2

    return-wide v2
.end method

.method public final GqZ(LX/0CN7;)LX/0CN7;
    .locals 1

    instance-of v0, p1, LX/0D0G;

    if-nez v0, :cond_0

    check-cast p1, LX/0D0F;

    invoke-virtual {p1}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D0E;->A04:LX/0D0G;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method
