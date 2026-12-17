.class public final LX/0SJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    iput p5, p0, LX/0SJy;->$t:I

    iput-object p3, p0, LX/0SJy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SJy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SJy;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0SJy;->A04:Z

    iput p4, p0, LX/0SJy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0SJy;->$t:I

    if-eqz v0, :cond_b

    const v0, 0x479efcd5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0SJy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0SJy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N1j;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0SJy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RfG;

    iget-object v0, v5, LX/0RfG;->A0G:LX/0QB4;

    iget-object v9, v2, LX/0N1j;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0QB4;->A00:LX/0QDi;

    iget-object v3, v8, LX/0QDi;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0QDi;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1, v1}, LX/0QDi;->A02(ZZ)V

    iget-object v0, v2, LX/0N1j;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0N1j;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v3, v2, LX/0N1j;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_1
    iget-object v11, v5, LX/0RfG;->A03:Landroid/content/Context;

    iget-object v0, v2, LX/0N1j;->A02:LX/0mem;

    check-cast v0, LX/0LMu;

    iget v0, v0, LX/0LMu;->A00:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f132640

    iget-object v0, v2, LX/0N1j;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v11, v0, v3}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0CP9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0CP9;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0CP9;->A02:Ljava/lang/CharSequence;

    iput-object v10, v3, LX/0CP9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v3, LX/0CP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0RfG;->A0G:LX/0QB4;

    iget-object v0, v0, LX/0QB4;->A00:LX/0QDi;

    iget-object v0, v0, LX/0QDi;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0SJy;->A04:Z

    if-eqz v0, :cond_7

    iget-object v7, v2, LX/0N1j;->A03:Ljava/lang/String;

    const-string v10, ""

    if-nez v7, :cond_3

    move-object v7, v10

    :cond_3
    iget-object v6, v2, LX/0N1j;->A01:LX/07Wf;

    iget-object v0, v2, LX/0N1j;->A06:Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0Qy0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0Qy0;->A00(LX/0Qy0;)V

    iput-object v10, v3, LX/0Qy0;->A05:Ljava/lang/String;

    iput-object v9, v3, LX/0Qy0;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0Qy0;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Qy0;->A06:Ljava/util/List;

    iput-object v6, v3, LX/0Qy0;->A00:LX/07Wf;

    iput-object v0, v3, LX/0Qy0;->A06:Ljava/util/List;

    iget-object v0, v8, LX/0QDi;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, LX/0RfG;->A09:LX/0RHk;

    if-nez v9, :cond_5

    const-string v0, "tasLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v7, v10

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0RfG;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    iget-object v0, v5, LX/0RfG;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v7, LX/0N9K;->A02:LX/0N9K;

    sget-object v8, LX/07qw;->A08:LX/07qw;

    invoke-static {v6}, LX/0RHk;->A00(LX/07Wf;)LX/0LKp;

    move-result-object v6

    invoke-static/range {v6 .. v11}, LX/0RHk;->A01(LX/0LKp;LX/0N9K;LX/07qw;LX/0RHk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v10, v5, LX/0RfG;->A0I:LX/0QB5;

    if-nez v10, :cond_8

    const-string v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v8, v2, LX/0N1j;->A02:LX/0mem;

    iget-object v9, v2, LX/0N1j;->A05:Ljava/lang/String;

    iget v11, p0, LX/0SJy;->A00:I

    iget-object v7, v5, LX/0RfG;->A0N:Ljava/lang/String;

    const-string v6, "source"

    invoke-static {v8, v9, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    move-object v0, v8

    check-cast v0, LX/0LMu;

    iget-object v0, v0, LX/0LMu;->A01:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "position"

    invoke-static {v0, v3, v11}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggested_replies_row_tap"

    invoke-static {v8, v10, v0, v9, v3}, LX/0QB5;->A00(LX/0mem;LX/0QB5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v2, LX/0N1j;->A03:Ljava/lang/String;

    sget-object v0, LX/0LMu;->A06:LX/0LMu;

    if-ne v8, v0, :cond_a

    if-eqz v6, :cond_a

    iget-object v0, v5, LX/0RfG;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d0b00024a46L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0RfG;->A0B:LX/05Rz;

    if-nez v0, :cond_9

    const-string v0, "quickReplyManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v6}, LX/05Rz;->A07(Ljava/lang/String;)V

    :cond_a
    const v0, -0x76b4da64

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_b
    const v0, 0x40cd67d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0SJy;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, p0, LX/0SJy;->A00:I

    invoke-static {p1, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_c
    iget-object v6, p0, LX/0SJy;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int v3, v5, v1

    iget-boolean v0, p0, LX/0SJy;->A04:Z

    iget-object v2, p0, LX/0SJy;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v5

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v0, v1

    sub-int/2addr v5, v0

    :goto_1
    invoke-virtual {v6, v5, v8}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_d
    iget v7, p0, LX/0SJy;->A00:I

    iget-object v6, v6, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v2, LX/00Uw;

    invoke-direct {v2, v6}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2}, LX/00Uw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/00Uw;->next()Ljava/lang/Object;

    move-result-object v0

    if-gez v1, :cond_e

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eq v7, v1, :cond_12

    invoke-static {v1, v6}, LX/00Uy;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    instance-of v1, v3, LX/06FU;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    check-cast v3, LX/06FU;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v8}, Landroid/view/View;->setSelected(Z)V

    :cond_f
    :goto_3
    const/4 v2, 0x1

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/06FU;->setStateDescription(Z)V

    :cond_10
    invoke-static {v7, v6}, LX/00Uy;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/06FU;

    if-eqz v0, :cond_12

    check-cast v1, LX/06FU;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v2, :cond_11

    const/4 v5, 0x1

    :cond_11
    invoke-virtual {v1, v5}, LX/06FU;->setStateDescription(Z)V

    :cond_12
    const v0, -0x93a4ba6

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_13
    move-object v3, v0

    goto :goto_3

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ge v0, v5, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    goto :goto_1

    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v3, v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v5, v1

    goto/16 :goto_1
.end method
