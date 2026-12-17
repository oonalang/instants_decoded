.class public abstract LX/0kXO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/view/textclassifier/TextClassification;LX/0jF0;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0SRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0boG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0SRY;->A02:Landroid/view/textclassifier/TextClassification;

    iput p4, v1, LX/0SRY;->A00:I

    iput-object p0, v1, LX/0SRY;->A01:Landroid/graphics/drawable/Drawable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0jF0;->A00:LX/00Bn;

    invoke-virtual {v0, v1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/0jF0;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0SRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0boG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v1, LX/0SRQ;->A01:Ljava/lang/String;

    iput p4, v1, LX/0SRQ;->A00:I

    iput-object p3, v1, LX/0SRQ;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0jF0;->A00:LX/00Bn;

    invoke-virtual {v0, v1}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    return-void
.end method
