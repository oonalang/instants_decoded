.class public final LX/0lwr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/18zP;

.field public A07:LX/0gSo;

.field public A08:LX/0iCp;

.field public A09:LX/0ZfG;

.field public A0A:LX/0FIp;

.field public A0B:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/14ze;


# direct methods
.method public static final A00(LX/0lwr;Ljava/util/List;)V
    .locals 8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, LX/0lwr;->A00:Landroid/content/Context;

    const v0, 0x7f1325a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TrC;

    invoke-direct {v0, v1}, LX/0TrC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0Sug;

    invoke-direct {v2, v3, v5, v0}, LX/0Sug;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qQk;

    iget-object v1, v6, LX/0qQk;->A02:LX/0ZQj;

    sget-object v0, LX/0eOy;->$redex_init_class:LX/0eOy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/0qQk;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0aEc;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    new-instance v1, LX/0TqU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TqU;->A01:Lcom/instagram/ui/emoji/Emoji;

    iput-object v2, v1, LX/0TqU;->A00:LX/0Sug;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0qQk;->A04:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Tqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tqd;->A01:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    iput-object v2, v1, LX/0Tqd;->A00:LX/0Sug;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0qQk;->A01:LX/0DZo;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Tre;

    invoke-direct {v0, v1, v3, v5}, LX/0Tre;-><init>(LX/0DZo;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0qQk;->A03:LX/0Sve;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Trb;

    invoke-direct {v0, v2, v3, v1}, LX/0Trb;-><init>(LX/0Sug;LX/0T60;LX/0Sve;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v4}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0lwr;->A08:LX/0iCp;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0iCp;->A00:LX/0H7B;

    invoke-virtual {v0, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/0lwr;Z)V
    .locals 2

    iget-object v1, p0, LX/0lwr;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_0

    const v0, 0x39beb7d3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0lwr;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x23f59169

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0lwr;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x70a821b8

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_4

    const v0, 0x68513a81

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0lwr;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x3dbb7a52

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(LX/0lwr;Z)V
    .locals 3

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0lwr;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x2f556385

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0lwr;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x360d35b6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0lwr;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const v0, -0x1243b1b4

    :goto_0
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0lwr;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x1a278acf

    goto :goto_0
.end method
