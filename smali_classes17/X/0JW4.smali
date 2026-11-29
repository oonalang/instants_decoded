.class public final LX/0JW4;
.super LX/0K07;
.source ""


# direct methods
.method public constructor <init>([II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K07;->A01:[I

    iput p2, p0, LX/0K07;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
