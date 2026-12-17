.class public final LX/0Kz7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/0Mxz;


# direct methods
.method public constructor <init>(LX/0Mxz;)V
    .locals 3

    iput-object p1, p0, LX/0Kz7;->A01:LX/0Mxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0Kz7;->A00:Ljava/util/Map;

    const-string v1, "action"

    const-string v0, "ACTION_SOFT_BOARD_UP"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
