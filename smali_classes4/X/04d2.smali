.class public final LX/04d2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04jM;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04jM;

    invoke-direct {v0}, LX/04jM;-><init>()V

    iput-object v0, p0, LX/04d2;->A00:LX/04jM;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/04d2;->A01:Ljava/util/Map;

    return-void
.end method
