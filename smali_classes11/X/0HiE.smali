.class public abstract LX/0HiE;
.super LX/0LWI;
.source ""


# direct methods
.method public constructor <init>(LX/0L5m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LWI;->A00:LX/0L5m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
