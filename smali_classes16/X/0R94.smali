.class public final LX/0R94;
.super LX/0gWO;
.source ""


# static fields
.field public static final A00:LX/0R94;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0R94;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0gWO;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0R94;->A00:LX/0R94;

    return-void
.end method
