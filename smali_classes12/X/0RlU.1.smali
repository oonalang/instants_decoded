.class public final LX/0RlU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/0CuC;

.field public A03:LX/0TGK;

.field public A04:LX/14ze;


# direct methods
.method public static final A00(LX/0RlU;Z)LX/0TGK;
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0RlU;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v6, -0x1

    new-instance v1, LX/0TGK;

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v8, v6

    move v11, v6

    move v12, v10

    move v14, v13

    move v15, v10

    move/from16 p0, v13

    invoke-direct/range {v1 .. v17}, LX/0TGK;-><init>(Landroid/content/Context;LX/07VQ;LX/07Zv;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    return-object v1
.end method

.method public static final A01(Landroid/text/SpannableStringBuilder;Ljava/util/List;Lkotlin/jvm/functions/Function3;II)V
    .locals 2

    new-instance v1, LX/0M4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0M4x;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x21

    invoke-virtual {p0, v1, p3, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
