.class public abstract LX/0Q1j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fwn;

.field public static final A01:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v2, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->measureResults:[Ljava/lang/Object;

    invoke-static {v1}, LX/0280;->A06(I)I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v2, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    const/4 v0, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0Q1j;->A01:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    new-instance v1, LX/0WCJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WCJ;->A00:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iput-object v3, v1, LX/0WCJ;->A01:LX/0TNL;

    iput-object v3, v1, LX/0WCJ;->A02:[Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Q1j;->A00:LX/0fwn;

    return-void
.end method
