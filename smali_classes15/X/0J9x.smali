.class public final LX/0J9x;
.super LX/0dd6;
.source ""


# static fields
.field public static final A00:LX/0J9x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0J9x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dd6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0J9x;->A00:LX/0J9x;

    return-void
.end method
