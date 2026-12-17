.class public abstract LX/0HKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DMO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0KQJ;->A05:LX/0KQJ;

    new-instance v1, LX/0DMO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DMO;->A00:LX/0KQJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0HKt;->A00:LX/0DMO;

    return-void
.end method
