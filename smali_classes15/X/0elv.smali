.class public abstract LX/0elv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XEg;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/0ogO;

    invoke-direct {v1}, LX/0ogO;-><init>()V

    sget-object v0, LX/0ogC;->A00:LX/1ADn;

    invoke-interface {v0, v1}, LX/1ADn;->AcR(LX/1AEl;)V

    iget-object v0, v1, LX/0ogO;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, v1, LX/0ogO;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v1, LX/0ogO;->A00:LX/1LA9;

    new-instance v1, LX/0XEg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XEg;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0XEg;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0XEg;->A00:LX/1LA9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0elv;->A00:LX/0XEg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
