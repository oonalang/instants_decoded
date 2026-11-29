.class public final LX/0Wee;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wmr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0hBD;->A00:LX/0hBD;

    new-instance v1, LX/0Wmr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wmr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Wmr;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Wee;->A00:LX/0Wmr;

    return-void
.end method
