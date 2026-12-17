.class public final LX/0K0F;
.super LX/0YEY;
.source ""


# static fields
.field public static final A00:LX/0K0F;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0K0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0YEY;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0K0F;->A00:LX/0K0F;

    return-void
.end method
