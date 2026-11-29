.class public abstract LX/0mnX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0f9m;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/0rfi;

    invoke-direct {v1}, LX/0rfi;-><init>()V

    sget-object v0, LX/0rep;->A00:LX/1SAJ;

    invoke-interface {v0, v1}, LX/1SAJ;->AbV(LX/1SAK;)V

    iget-object v0, v1, LX/0rfi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v1, LX/0rfi;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v1, LX/0rfi;->A00:LX/1aeo;

    new-instance v1, LX/0f9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0f9m;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0f9m;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0f9m;->A00:LX/1aeo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mnX;->A00:LX/0f9m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
