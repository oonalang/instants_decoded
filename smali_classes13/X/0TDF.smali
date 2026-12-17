.class public final LX/0TDF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0RCP;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0EOI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0EOd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0EOd;->A00:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0EOd;->A02:Z

    new-instance v1, LX/0Yg2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Yg2;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0EOd;->A01:LX/0Yg2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0EOI;->A00:LX/0EOd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0TDF;->A00:LX/0RCP;

    return-void
.end method
