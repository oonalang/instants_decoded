.class public final LX/0Wu2;
.super LX/0Z5k;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0XuK;->A05:LX/0XuK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Z5k;->A00:LX/0XuK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
