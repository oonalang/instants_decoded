.class public final LX/0Qg2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0SGA;

.field public A02:LX/0SGA;

.field public A03:LX/0SGA;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qg2;->A07:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/0Qg2;->A00:I

    return-void
.end method
