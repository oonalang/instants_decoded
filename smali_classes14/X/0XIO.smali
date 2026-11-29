.class public final LX/0XIO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0TMz;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    invoke-static {v3}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, LX/0TMz;

    invoke-direct {v0, v3, v1, v2}, LX/0TMz;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, LX/0XIO;->A01:LX/0TMz;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XIO;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0XIO;->A03:Ljava/util/Map;

    return-void
.end method
