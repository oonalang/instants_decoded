.class public LX/0lrp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public final A04:LX/1ba3;


# direct methods
.method public constructor <init>(LX/1ba3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lrp;->A04:LX/1ba3;

    invoke-interface {p1}, LX/1ba3;->BWW()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lrp;->A00:Ljava/lang/Double;

    invoke-interface {p1}, LX/1ba3;->BWX()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lrp;->A01:Ljava/lang/Double;

    invoke-interface {p1}, LX/1ba3;->BWY()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lrp;->A02:Ljava/lang/Double;

    invoke-interface {p1}, LX/1ba3;->BWZ()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lrp;->A03:Ljava/lang/Double;

    return-void
.end method
