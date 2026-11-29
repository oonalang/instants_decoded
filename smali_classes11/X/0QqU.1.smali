.class public final LX/0QqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bzn;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "ViewerContext"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0QqU;->A00:Ljava/util/Map;

    return-void
.end method
