.class public final LX/0Pf9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0L1m;

.field public A01:LX/0LOQ;

.field public A02:LX/0RgH;

.field public A03:LX/0L3m;

.field public A04:LX/0oA8;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Z


# direct methods
.method public static A00(LX/0Spo;)Z
    .locals 0

    invoke-virtual {p0}, LX/0Spo;->A06()LX/0RhB;

    move-result-object p0

    iget-object p0, p0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object p0, p0, LX/0Pf9;->A07:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
