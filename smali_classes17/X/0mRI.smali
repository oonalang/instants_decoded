.class public final LX/0mRI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View$OnTouchListener;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/06ey;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0hQ0;

.field public A09:LX/0Tq3;

.field public A0A:LX/0mxV;

.field public A0B:LX/0XHb;

.field public A0C:LX/0b1x;

.field public A0D:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;


# direct methods
.method public static final A00(LX/0mRI;LX/0XHb;)V
    .locals 12

    iput-object p1, p0, LX/0mRI;->A0B:LX/0XHb;

    iget-object v0, p0, LX/0mRI;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Yzx;

    iget-object v2, p0, LX/0mRI;->A03:Landroid/content/Context;

    iget-object v8, p0, LX/0mRI;->A0B:LX/0XHb;

    invoke-static {v2, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v6, LX/0QAo;

    invoke-direct {v6}, LX/0QAo;-><init>()V

    iget-object v0, v8, LX/0XHb;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eq v0, v7, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_3

    const-string v0, ""

    :cond_0
    :goto_0
    new-instance v1, LX/0owE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0owE;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_1
    iget-object v0, p0, LX/0mRI;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a1W;

    iget-object v0, v0, LX/0a1W;->A01:LX/0EWW;

    invoke-virtual {v0, v6}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :cond_2
    const v0, 0x7f131f38

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/0XHb;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x7f131f37

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0XHb;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/0XMh;

    new-instance v1, LX/0Y3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Y3k;->A01:LX/0XMh;

    iput v3, v1, LX/0Y3k;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v10}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-boolean v0, v8, LX/0XHb;->A04:Z

    if-eqz v0, :cond_8

    iget v4, v11, LX/0Yzx;->A00:I

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_7

    const/4 v0, 0x0

    new-instance v1, LX/0Y3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Y3k;->A01:LX/0XMh;

    iput v9, v1, LX/0Y3k;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v6, v3}, LX/0QAo;->A01(Ljava/util/List;)V

    :cond_8
    iget-object v1, v8, LX/0XHb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eq v1, v7, :cond_9

    const/4 v5, 0x0

    :cond_9
    new-instance v1, LX/0Y3z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Y3z;->A00:Z

    goto/16 :goto_1
.end method

.method public static final A01(LX/0mRI;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0mRI;->A09:LX/0Tq3;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0Tq3;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    sget-object v4, LX/0azH;->A03:LX/0azH;

    iget-boolean v10, v0, LX/0XYj;->A07:Z

    iget-object v5, v0, LX/0XYj;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0XYj;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0XYj;->A02:LX/0IMP;

    iget v8, v0, LX/0XYj;->A01:F

    iget v9, v0, LX/0XYj;->A00:F

    move-object v7, p2

    invoke-static/range {v3 .. v10}, LX/0XYj;->A00(LX/0IMP;LX/0azH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0XYj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0, p2, v1, v2}, LX/0XHb;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0XHb;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mRI;->A00(LX/0mRI;LX/0XHb;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/0mRI;->A0B:LX/0XHb;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mRI;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0C34;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x1

    iget-object v1, v5, LX/0XHb;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0XHb;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v0, v1, v2}, LX/0XHb;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0XHb;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mRI;->A00(LX/0mRI;LX/0XHb;)V

    iget-object v0, p0, LX/0mRI;->A0A:LX/0mxV;

    invoke-virtual {v0}, LX/0mxV;->A02()V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mRI;->A0B:LX/0XHb;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget-object v1, v0, LX/0XHb;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0XHb;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4, v3}, LX/0XHb;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0XHb;

    move-result-object v0

    invoke-static {p0, v0}, LX/0mRI;->A00(LX/0mRI;LX/0XHb;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    :goto_0
    if-gt v5, v2, :cond_3

    move v0, v2

    if-nez v1, :cond_0

    move v0, v5

    :cond_0
    invoke-static {p1, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, v2, v5}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mRI;->A0F:Ljava/util/List;

    iget-object v2, p0, LX/0mRI;->A0A:LX/0mxV;

    new-instance v1, LX/0XPf;

    invoke-direct {v1, p1, v4}, LX/0XPf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, v2, LX/0mxV;->A00:LX/0XPf;

    iget-object v0, v2, LX/0mxV;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v1, v3}, LX/0mxV;->A01(LX/0mxV;LX/0XPf;Z)V

    :cond_4
    return-void
.end method
