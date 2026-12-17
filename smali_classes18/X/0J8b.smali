.class public final LX/0J8b;
.super LX/0myu;
.source ""


# instance fields
.field public final A00:LX/0nCT;


# direct methods
.method public constructor <init>(LX/0nCT;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0myu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0J8b;->A00:LX/0nCT;

    return-void
.end method
