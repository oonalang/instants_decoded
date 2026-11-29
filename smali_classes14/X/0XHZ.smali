.class public final LX/0XHZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:Ljava/util/Map;

.field public volatile A01:Ljava/util/Map;

.field public volatile A02:Ljava/util/Map;

.field public volatile A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, p0, LX/0XHZ;->A02:Ljava/util/Map;

    iput-object v0, p0, LX/0XHZ;->A00:Ljava/util/Map;

    iput-object v0, p0, LX/0XHZ;->A03:Ljava/util/Map;

    iput-object v0, p0, LX/0XHZ;->A01:Ljava/util/Map;

    return-void
.end method
