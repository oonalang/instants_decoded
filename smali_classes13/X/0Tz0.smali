.class public LX/0Tz0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R1Y;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0gtN;


# direct methods
.method public constructor <init>(LX/0gtN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tz0;->A02:LX/0gtN;

    invoke-interface {p1}, LX/0gtN;->BVZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Tz0;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0gtN;->DQr()LX/0R1Y;

    move-result-object v0

    iput-object v0, p0, LX/0Tz0;->A00:LX/0R1Y;

    return-void
.end method
