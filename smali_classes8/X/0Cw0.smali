.class public final LX/0Cw0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "not_reached"

    iput-object v0, p0, LX/0Cw0;->A06:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0Cw0;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0Cw0;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Cw0;->A07:Ljava/util/Map;

    return-void
.end method
