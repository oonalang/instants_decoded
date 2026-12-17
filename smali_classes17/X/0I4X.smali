.class public final LX/0I4X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0IYH;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0I4X;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final synthetic ECC(LX/0G3G;LX/0G3G;)J
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, LX/0I4X;->Gcx(LX/0G3G;)LX/0G3G;

    move-result-object v4

    invoke-virtual {p0, p2}, LX/0I4X;->Gcx(LX/0G3G;)LX/0G3G;

    move-result-object v3

    instance-of v0, v4, LX/0HVB;

    if-eqz v0, :cond_0

    check-cast v4, LX/0HVB;

    invoke-virtual {v4, v3, v1, v2, v5}, LX/0HVB;->ECE(LX/0G3G;JZ)J

    move-result-wide v2

    return-wide v2

    :cond_0
    instance-of v0, v3, LX/0HVB;

    if-eqz v0, :cond_1

    check-cast v3, LX/0HVB;

    invoke-virtual {v3, v4, v1, v2, v5}, LX/0HVB;->ECE(LX/0G3G;JZ)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-interface {v4, v4, v1, v2, v5}, LX/0G3G;->ECE(LX/0G3G;JZ)J

    move-result-wide v2

    return-wide v2
.end method

.method public final Gcx(LX/0G3G;)LX/0G3G;
    .locals 1

    instance-of v0, p1, LX/0HVB;

    if-nez v0, :cond_0

    check-cast p1, LX/0H98;

    invoke-virtual {p1}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H9X;->A04:LX/0HVB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method
