.class public final LX/0Q9d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0OCT;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Gsa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Gsc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Gsc;->A00:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Gsc;->A02:Z

    new-instance v1, LX/0Tih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Tih;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Gsc;->A01:LX/0Tih;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Gsa;->A00:LX/0Gsc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Q9d;->A00:LX/0OCT;

    return-void
.end method
