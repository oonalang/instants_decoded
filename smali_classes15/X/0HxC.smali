.class public final LX/0HxC;
.super LX/0Xs1;
.source ""


# instance fields
.field public final A00:LX/00AH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x2ab91e7d

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Xs1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc003

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0HxC;->A00:LX/00AH;

    return-void
.end method
