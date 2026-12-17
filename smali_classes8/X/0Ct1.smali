.class public final LX/0Ct1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0yAd;

.field public final A02:LX/0yAd;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Ct1;->A03:Z

    iput-boolean p2, p0, LX/0Ct1;->A04:Z

    const/4 v1, 0x0

    invoke-static {v1}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v0

    iput-object v0, p0, LX/0Ct1;->A01:LX/0yAd;

    invoke-static {v1}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v0

    iput-object v0, p0, LX/0Ct1;->A02:LX/0yAd;

    return-void
.end method
