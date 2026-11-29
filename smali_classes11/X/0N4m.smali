.class public abstract LX/0N4m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CII;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0HoT;->A03:LX/0HoT;

    const/4 v2, 0x0

    sget-object v1, LX/0HoT;->A04:LX/0HoT;

    sget-object v0, LX/0HoT;->A02:LX/0HoT;

    filled-new-array {v3, v1, v0}, [LX/0HoT;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0CII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CII;->A00:Ljava/util/Set;

    iput-boolean v2, v1, LX/0CII;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0N4m;->A00:LX/0CII;

    return-void
.end method
