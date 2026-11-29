.class public final LX/0XCW;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, p0, LX/0XCW;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
