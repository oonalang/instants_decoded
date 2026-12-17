.class public final LX/0CoX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/18bz;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/06lu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0CoX;->A02:LX/06lu;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0CoX;->A01:Ljava/util/Map;

    return-void
.end method
