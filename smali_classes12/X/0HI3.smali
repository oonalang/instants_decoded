.class public final LX/0HI3;
.super LX/0afy;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x55

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0afy;->A00:Ljava/lang/Object;

    iput-object v1, p0, LX/0afy;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
