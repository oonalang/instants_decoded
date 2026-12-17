.class public final LX/04xY;
.super LX/05Tm;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static A00(LX/08yd;)V
    .locals 2

    iget-object v1, p0, LX/08yd;->A00:Landroid/content/Context;

    const v0, 0x7f132863

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/04xY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04xY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/08yd;->A05(LX/05Tm;)V

    return-void
.end method
