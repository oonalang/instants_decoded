.class public final LX/03gL;
.super LX/0I59;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03j8;

.field public A02:Lcom/instagram/business/fragment/CategorySearchFragment;

.field public A03:LX/05QK;


# direct methods
.method public static final A00(LX/03gL;LX/08ta;Ljava/util/List;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v6, p1, LX/08ta;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08ta;

    iget-object v1, v4, LX/08ta;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, v4, LX/08ta;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0xe

    new-instance v0, LX/08am;

    invoke-direct {v0, v1, v4, p0}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05n7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05n7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05n7;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v1, LX/05n7;->A02:Z

    iget-object v0, p0, LX/03gL;->A01:LX/03j8;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method
