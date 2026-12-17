.class public final LX/0cdh;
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

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0cdh;->A02:Ljava/util/Map;

    iput-object v0, p0, LX/0cdh;->A00:Ljava/util/Map;

    iput-object v0, p0, LX/0cdh;->A03:Ljava/util/Map;

    iput-object v0, p0, LX/0cdh;->A01:Ljava/util/Map;

    return-void
.end method
