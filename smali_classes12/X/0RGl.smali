.class public abstract LX/0RGl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/textclassifier/TextClassification;LX/0Qur;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0GI3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0M0U;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/0GI3;->A01:Landroid/view/textclassifier/TextClassification;

    iput p3, v1, LX/0GI3;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0Qur;->A00:LX/00Bs;

    invoke-virtual {v0, v1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/0Qur;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0GI5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0M0U;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v1, LX/0GI5;->A01:Ljava/lang/String;

    iput p4, v1, LX/0GI5;->A00:I

    iput-object p3, v1, LX/0GI5;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Qur;->A00:LX/00Bs;

    invoke-virtual {v0, v1}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    return-void
.end method
