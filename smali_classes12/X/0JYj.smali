.class public final LX/0JYj;
.super LX/0BvK;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    const/4 v1, 0x1

    new-instance v0, LX/0bkr;

    invoke-direct {v0, p1, v1}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0JYj;->A00:LX/14ze;

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JYj;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1f

    invoke-virtual {p3, v1, v4}, LX/0WCv;->A04(II)I

    move-result v0

    if-nez v0, :cond_1

    const/16 v5, 0x7d0

    invoke-virtual {p3, v1, v4}, LX/0WCv;->A04(II)I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-static {p2}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v3

    iget v0, p3, LX/0WCv;->A01:I

    int-to-long v1, v0

    new-instance v0, LX/0KF6;

    invoke-direct {v0, v5, v4}, LX/0KF6;-><init>(II)V

    invoke-virtual {v3, v0, v1, v2}, LX/0XXm;->A0E(LX/0NLP;J)V

    invoke-virtual {v3}, LX/0XXm;->A08()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/16 v0, 0x28

    invoke-static {p3, v0}, LX/0423;->A0T(LX/0WCv;I)Ljava/util/List;

    move-result-object v3

    const/high16 v1, 0x40800000    # 4.0f

    const/16 v0, 0x29

    invoke-virtual {p3, v0, v1}, LX/0WCv;->A03(IF)F

    move-result v7

    const/16 v0, 0x26

    invoke-virtual {p3, v0, v1}, LX/0WCv;->A03(IF)F

    move-result v6

    const/16 v0, 0x2a

    invoke-virtual {p3, v0, v4}, LX/0WCv;->A0T(IZ)Z

    move-result v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-virtual {v9, v0, v1}, LX/0WCv;->A03(IF)F

    move-result v8

    cmpg-float v0, v8, v1

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v3, -0x1

    :goto_2
    invoke-static {v9}, LX/0256;->A0l(LX/0WCv;)LX/0WCv;

    move-result-object v0

    invoke-static {p2, v0}, LX/0P4e;->A00(LX/0YdL;LX/0WCv;)LX/0IKJ;

    move-result-object v0

    new-instance v1, LX/0II2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0II2;->A00:F

    iput v3, v1, LX/0II2;->A02:I

    iput v7, v1, LX/0II2;->A01:F

    iput-object v0, v1, LX/0II2;->A03:LX/0IKJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0, p2, v4}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v0

    invoke-static {p2, v0}, LX/0P4e;->A00(LX/0YdL;LX/0WCv;)LX/0IKJ;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x11

    new-instance v3, LX/0cAO;

    invoke-direct {v3, v0, p2, p3}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0II2;

    iget v0, v0, LX/0II2;->A00:F

    add-float/2addr v11, v0

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0II2;

    iget v9, v1, LX/0II2;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v9, v0

    iget v2, v1, LX/0II2;->A02:I

    iget-object v0, v1, LX/0II2;->A03:LX/0IKJ;

    new-instance v1, LX/0IH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0IH1;->A00:F

    iput v2, v1, LX/0IH1;->A01:I

    iput-object v0, v1, LX/0IH1;->A02:LX/0IKJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/0NFO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0NFO;->A03:Ljava/util/List;

    iput v7, v2, LX/0NFO;->A01:F

    iput v6, v2, LX/0NFO;->A00:F

    iput-object v4, v2, LX/0NFO;->A02:LX/0IKJ;

    iput-boolean v0, v2, LX/0NFO;->A06:Z

    iput-boolean v5, v2, LX/0NFO;->A05:Z

    iput-object v3, v2, LX/0NFO;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, v2, p0}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xb165b58

    invoke-static {p1, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/06km;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06km;->A0B()V

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
