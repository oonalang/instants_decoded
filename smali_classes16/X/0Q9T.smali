.class public final LX/0Q9T;
.super LX/0mSm;
.source ""


# static fields
.field public static final A00:LX/0Q9T;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Q9T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mSm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Q9T;->A00:LX/0Q9T;

    return-void
.end method
