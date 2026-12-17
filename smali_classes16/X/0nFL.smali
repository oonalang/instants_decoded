.class public final LX/0nFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D96()LX/0Zn6;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Zn6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Zn6;->A00:I

    iput v0, v1, LX/0Zn6;->A03:I

    iput v0, v1, LX/0Zn6;->A01:I

    iput v0, v1, LX/0Zn6;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dnd(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Dng(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
