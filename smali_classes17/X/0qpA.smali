.class public final LX/0qpA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pCr;


# direct methods
.method public constructor <init>(LX/0pCr;)V
    .locals 0

    iput-object p1, p0, LX/0qpA;->A00:LX/0pCr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0qpA;->A00:LX/0pCr;

    iget-object v2, v3, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v2, :cond_e

    const/4 v1, 0x5

    new-instance v0, LX/0sum;

    invoke-direct {v0, v3, v1}, LX/0sum;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06fw;->A10(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    iget-object v0, v3, LX/0pCr;->A03:Landroid/view/View;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v3, LX/0pCr;->A0I:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    invoke-virtual {v1}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->getMinWidth()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    iget-object v1, v3, LX/0pCr;->A0J:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    invoke-virtual {v1}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->getMinWidth()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    iget-object v0, v3, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0429;->A0T(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v2}, LX/0951;->A1P(II)Z

    move-result v0

    iput-boolean v0, v3, LX/0pCr;->A0A:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0pCr;->A0L:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0pCr;->A03:Landroid/view/View;

    invoke-static {v3}, LX/0pCr;->A07(LX/0pCr;)V

    iget-object v6, v3, LX/0pCr;->A0G:Landroid/content/Context;

    iget-object v2, v3, LX/0pCr;->A0K:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f08150c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x1

    new-instance v0, LX/0790;

    invoke-direct {v0, v6, v2, v1, v8}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v0, v3, LX/0pCr;->A06:LX/0790;

    iget-object v1, v3, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b0f33

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0pCr;->A04:Landroid/view/View;

    const-string v0, "NoDisplayedBrush"

    iput-object v0, v3, LX/0pCr;->A08:Ljava/lang/String;

    iget-object v9, v3, LX/0pCr;->A0Y:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_3

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/0pCr;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0pCr;->A0X:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, LX/0pCr;->A04:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x1fdfff1b

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0pCr;->A04:Landroid/view/View;

    if-eqz v0, :cond_8

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ZNW;

    invoke-direct {v0, v3, v1}, LX/0ZNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v8, v2, LX/0jCz;->A0A:Z

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, LX/0bDE;->values()[LX/0bDE;

    move-result-object v7

    array-length v4, v7

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_5

    aget-object v1, v7, v2

    iget-object v0, v3, LX/0pCr;->A0Q:LX/0bDE;

    if-eq v1, v0, :cond_4

    iget v0, v1, LX/0bDE;->A01:I

    invoke-static {v1, v8, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bDE;

    iget v1, v2, LX/0bDE;->A03:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    iget v0, v2, LX/0bDE;->A02:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    new-instance v14, LX/0HoN;

    invoke-direct {v14, v1, v5, v2, v3}, LX/0HoN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v11, LX/0RMv;

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v11 .. v20}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v3, LX/0pCr;->A0W:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0pCr;->A0a:Ljava/util/Map;

    invoke-static {v11, v0, v1}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_4

    :cond_6
    iget-object v1, v3, LX/0pCr;->A06:LX/0790;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0pCr;->A0W:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/0790;->A09(Ljava/util/List;)V

    iget-object v0, v3, LX/0pCr;->A05:LX/0bDE;

    iget v0, v0, LX/0bDE;->A03:I

    invoke-static {v3, v0}, LX/0pCr;->A09(LX/0pCr;I)V

    return-void

    :cond_7
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void

    :cond_c
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
