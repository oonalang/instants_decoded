.class public final LX/0YlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YlQ;->$t:I

    iput-object p3, p0, LX/0YlQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YlQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget v1, p0, LX/0YlQ;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0YlQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wfw;

    iget-object v4, p0, LX/0YlQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HXJ;

    :cond_0
    iget-boolean v1, v4, LX/0HXJ;->A06:Z

    iget-object v2, v0, LX/0Wfw;->A01:LX/0JWV;

    invoke-virtual {v2}, LX/0JWV;->A3e()LX/0XAn;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, LX/0XAn;->A08(ZZ)V

    if-eqz p2, :cond_c

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v1

    iget-object v0, v2, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0EQw;->A0l(Ljava/lang/String;)V

    iget-object v0, v2, LX/0JWV;->A06:LX/0UcU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0UcU;->A0Z:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v2}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzr;->A04()V

    invoke-virtual {v2}, LX/0JWV;->A3c()LX/0Xf2;

    move-result-object v0

    iget-object v3, v0, LX/0Xf2;->A0B:LX/0ExG;

    iget-object v0, v3, LX/0ExG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0ExG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LX/0ExG;->A00(Landroid/view/View;LX/0ExG;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0YlQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HXJ;

    iget-boolean v0, v4, LX/0HXJ;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0YlQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qqq;

    iget-object v2, v0, LX/0Qqq;->A02:LX/0JWV;

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v0, v0, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111c2003764d4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_d

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v1

    iget-object v0, v2, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0EQw;->A0l(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzr;->A04()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0YlQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qqq;

    iget-object v0, v0, LX/0Qqq;->A02:LX/0JWV;

    iget-object v0, v0, LX/0JWV;->A0O:LX/0Wfw;

    if-nez v0, :cond_0

    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-nez p2, :cond_2

    iget-object v1, p0, LX/0YlQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCM;

    iget-object v0, p0, LX/0YlQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D4t;

    iget-object v0, v0, LX/0D4t;->A03:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jCM;->A00:Ljava/lang/String;

    return-void

    :cond_8
    iget-object v3, p0, LX/0YlQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407fe

    if-eqz p2, :cond_9

    const v0, 0x7f04071c

    :cond_9
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, LX/0YlQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x789e740c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    if-nez p2, :cond_2

    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0YlQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CV6;

    iget-object v0, v0, LX/0CV6;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    if-nez p2, :cond_2

    iget-object v5, p0, LX/0YlQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0J61;

    iget-object v4, v5, LX/0J61;->A03:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0J61;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v0, "_"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0J61;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0F5O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F5O;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0F5O;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0F5O;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v0, p0, LX/0YlQ;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0YlQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    invoke-static {v0, p2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    return-void

    :cond_c
    iget-object v0, v2, LX/0JWV;->A06:LX/0UcU;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0UcU;->A0Z:Landroid/view/View;

    const v0, 0x5d4f4291

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d
    invoke-virtual {v2}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzr;->A03()V

    invoke-virtual {v2}, LX/0JWV;->A3f()LX/0Wyy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wyy;->A03()V

    return-void
.end method
