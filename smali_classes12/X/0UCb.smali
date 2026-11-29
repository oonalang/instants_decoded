.class public final LX/0UCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic A00:LX/0JN0;

.field public final synthetic A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public final synthetic A05:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;


# direct methods
.method public constructor <init>(LX/0JN0;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;)V
    .locals 0

    iput-object p1, p0, LX/0UCb;->A00:LX/0JN0;

    iput-object p6, p0, LX/0UCb;->A05:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    iput-object p2, p0, LX/0UCb;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p5, p0, LX/0UCb;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object p3, p0, LX/0UCb;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p4, p0, LX/0UCb;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    iget-object v4, p0, LX/0UCb;->A00:LX/0JN0;

    iget-object v1, p0, LX/0UCb;->A05:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    iget-object v5, p0, LX/0UCb;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, p0, LX/0UCb;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    sget-object v0, LX/0L5c;->A02:Lkotlin/enums/EnumEntries;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0L5c;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5c;

    if-eqz v0, :cond_e

    iput-object v0, v4, LX/0JN0;->A02:LX/0L5c;

    const-string v8, "contentType"

    invoke-static {v0}, LX/0P2d;->A00(LX/0L5c;)LX/0fAM;

    move-result-object v0

    iput-object v0, v4, LX/0JN0;->A03:LX/0fAM;

    if-nez v0, :cond_0

    const-string v0, "dataStoreManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0fAM;->CQ4()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0JN0;->A04:Ljava/util/List;

    iget-object v1, v4, LX/0JN0;->A01:LX/0fOO;

    if-nez v1, :cond_1

    const-string v0, "injectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0JN0;->A02:LX/0L5c;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, LX/0fOO;->A00(LX/0L5c;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0JN0;->A05:Ljava/util/Set;

    iget-object v0, v4, LX/0JN0;->A04:Ljava/util/List;

    const-string v7, "injectionUnits"

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, "savedInjectedMedia"

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Zaq;

    iget-object v1, v4, LX/0JN0;->A05:Ljava/util/Set;

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0Zaq;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Zaq;->A04:Z

    goto :goto_1

    :cond_5
    iget-object v3, v4, LX/0JN0;->A00:LX/0H0C;

    if-nez v3, :cond_6

    const-string v0, "injectionMediaSelectionAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v2, v4, LX/0JN0;->A04:Ljava/util/List;

    if-nez v2, :cond_7

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v1, v4, LX/0JN0;->A05:Ljava/util/Set;

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, v3, LX/0H0C;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0329;->A20(Ljava/util/List;)V

    iget-object v0, v3, LX/0H0C;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/0F9H;->A0K()V

    invoke-virtual {v6}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JN0;->A06(LX/0JN0;Ljava/lang/String;)V

    const v1, 0x7f131da9

    iget-object v0, v4, LX/0JN0;->A02:LX/0L5c;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/0L5c;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0JN0;->A02:LX/0L5c;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, LX/0UCb;->A03:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v3, LX/0L5c;->A09:LX/0L5c;

    const/16 v1, 0x8

    if-ne v0, v3, :cond_b

    const/4 v1, 0x0

    :cond_b
    const v0, 0x6010869b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0JN0;->A02:LX/0L5c;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, p0, LX/0UCb;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    if-ne v0, v3, :cond_d

    const/4 v1, 0x0

    :cond_d
    const v0, 0xaa3b591

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
