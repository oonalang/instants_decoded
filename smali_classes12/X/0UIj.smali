.class public final LX/0UIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fhn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 0

    iput-object p2, p0, LX/0UIj;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p1, p0, LX/0UIj;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F01()V
    .locals 0

    return-void
.end method

.method public final synthetic F05()V
    .locals 0

    return-void
.end method

.method public final synthetic F06()V
    .locals 0

    return-void
.end method

.method public final synthetic F0C()V
    .locals 0

    return-void
.end method

.method public final FTc(LX/0QSV;)LX/0QSV;
    .locals 11

    const/4 v2, 0x0

    sget-object v0, LX/0R8l;->A02:LX/0R8l;

    iget-object v8, p1, LX/0QSV;->A03:LX/0M0p;

    iget-object v1, v8, LX/0M0p;->A00:Landroid/content/ClipDescription;

    iget-object v0, v0, LX/0R8l;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p0, LX/0UIj;->A00:Landroid/content/Context;

    const/16 v0, 0x8

    new-instance v10, LX/0blv;

    invoke-direct {v10, v0, v1, v5}, LX/0blv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QSV;->A02:LX/0Q9a;

    iget-object v9, v0, LX/0Q9a;->A00:Landroid/content/ClipData;

    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    invoke-virtual {v9, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0blv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UIj;->A01:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u(Ljava/util/List;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    move-object v3, v4

    :goto_1
    if-ge v7, v2, :cond_4

    invoke-virtual {v9, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0blv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, v8, LX/0M0p;->A00:Landroid/content/ClipDescription;

    new-instance v4, Landroid/content/ClipDescription;

    invoke-direct {v4, v0}, Landroid/content/ClipDescription;-><init>(Landroid/content/ClipDescription;)V

    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipData$Item;

    new-instance v2, Landroid/content/ClipData;

    invoke-direct {v2, v4, v0}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    if-ge v6, v1, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipData$Item;

    invoke-virtual {v2, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    new-instance v3, LX/0Q9a;

    invoke-direct {v3, v2}, LX/0Q9a;-><init>(Landroid/content/ClipData;)V

    new-instance v2, LX/0M0p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0M0p;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p1, LX/0QSV;->A00:I

    iget-object v0, p1, LX/0QSV;->A01:LX/0O0I;

    new-instance v4, LX/0QSV;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0QSV;-><init>(LX/0O0I;LX/0Q9a;LX/0M0p;I)V

    :cond_6
    move-object p1, v4

    goto :goto_0
.end method
