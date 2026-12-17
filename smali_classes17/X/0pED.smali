.class public final LX/0pED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A0C:LX/0CR5;

.field public A0D:Landroidx/recyclerview/widget/RecyclerView;

.field public A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A0F:LX/06ey;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:Lcom/instagram/common/ui/base/IgTextView;

.field public A0I:LX/0oaZ;

.field public A0J:LX/0hMj;

.field public A0K:LX/0ijt;

.field public A0L:LX/0izP;

.field public A0M:LX/0kG1;

.field public A0N:LX/0dg4;

.field public A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

.field public A0P:LX/11hz;

.field public A0Q:LX/0mxV;

.field public A0R:LX/0czL;

.field public A0S:LX/0mF9;

.field public A0T:LX/0mF9;

.field public A0U:LX/0ciX;

.field public A0V:LX/0Giq;

.field public A0W:LX/0UbS;

.field public A0X:LX/0XlG;

.field public A0Y:LX/0CnY;

.field public A0Z:LX/0b1x;

.field public A0a:LX/0N9h;

.field public A0b:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0c:LX/0Rn9;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/util/Set;

.field public A0f:LX/14dz;

.field public A0g:LX/14dz;

.field public A0h:LX/14dz;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z


# direct methods
.method public static final A00(LX/0pED;LX/0XlG;Z)LX/0XlG;
    .locals 21

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v3, LX/0ozP;

    const/16 v0, 0x249

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ozP;

    iget-object v3, v0, LX/0ozP;->A00:LX/0XlG;

    iget-object v8, v3, LX/0XlG;->A06:Ljava/util/List;

    iget-object v0, v2, LX/0pED;->A0V:LX/0Giq;

    invoke-virtual {v0}, LX/0Giq;->A00()Ljava/util/List;

    move-result-object v14

    iget-object v4, v2, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v6, LX/0mTk;

    const/4 v5, 0x2

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v4, v5}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v6, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTk;

    iget-object v0, v0, LX/0mTk;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    iget-object v9, v3, LX/0XlG;->A0B:Ljava/util/List;

    iget-object v10, v3, LX/0XlG;->A08:Ljava/util/List;

    iget-object v11, v3, LX/0XlG;->A05:Ljava/util/List;

    iget-object v0, v3, LX/0XlG;->A0D:Ljava/util/Map;

    move/from16 v5, p2

    if-eqz p2, :cond_2

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v2, LX/0pED;->A0N:LX/0dg4;

    invoke-virtual {v2, v4, v5}, LX/0dg4;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v19

    iget-boolean v2, v2, LX/0dg4;->A01:Z

    if-eqz v2, :cond_0

    const/16 v20, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v12, v3, LX/0XlG;->A0A:Ljava/util/List;

    iget-object v13, v3, LX/0XlG;->A0C:Ljava/util/List;

    iget-object v7, v3, LX/0XlG;->A04:Ljava/lang/String;

    const v18, 0x3f9100

    const/4 v2, 0x0

    move-object/from16 v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    invoke-static/range {v2 .. v23}, LX/0XlG;->A00(LX/05VR;LX/0XRi;LX/13kz;LX/0XlG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0XlG;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/0DjP;LX/0pED;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    invoke-static {p1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0hQ1;

    invoke-direct {v0, p2}, LX/0hQ1;-><init>(LX/0pED;)V

    new-instance v1, LX/0pEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pEh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0pEh;->A00:LX/0hQ1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p2, LX/0pED;->A0k:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v1, p2, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0, v5}, LX/0Rc3;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/06G2;

    invoke-direct {v0, p1, v2, v1}, LX/06G2;-><init>(LX/0DjP;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Y9L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Y9L;->A00:LX/06G2;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pEx;

    invoke-direct {v1, p2, v5}, LX/0pEx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pEj;

    invoke-direct {v0, v1, v2, v3}, LX/0pEj;-><init>(LX/10yU;LX/0le2;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, LX/0QqF;->A00:LX/0QqF;

    iget-object v1, p2, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v4, v0}, LX/0QqF;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/0pED;LX/066F;)V
    .locals 6

    iget-boolean v0, p1, LX/0pED;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/066F;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v2, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    sget-object v1, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v5, p1, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v2, v0}, LX/0Rc3;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    const-string v1, ""

    new-instance v0, LX/06G4;

    invoke-direct {v0, p2, v1}, LX/06G4;-><init>(LX/066F;Ljava/lang/String;)V

    new-instance v3, LX/06UU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06UU;->A00:LX/06G4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v1, LX/0pEx;

    invoke-direct {v1, p1, v2}, LX/0pEx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pEj;

    invoke-direct {v0, v1, v3, v4}, LX/0pEj;-><init>(LX/10yU;LX/0le2;Z)V

    sget-object v1, LX/0QqF;->A00:LX/0QqF;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p0, v5, v0, v2}, LX/0QqF;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0pED;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 5

    iget-boolean v0, p1, LX/0pED;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v2, p2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    sget-object v1, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v4, p1, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0}, LX/0Rc3;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, ""

    new-instance v0, LX/06F8;

    invoke-direct {v0, p2, v1}, LX/06F8;-><init>(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    new-instance v2, LX/0Y9n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Y9n;->A00:LX/06F8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/0pEx;

    invoke-direct {v1, p1, v0}, LX/0pEx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pEj;

    invoke-direct {v0, v1, v2, v3}, LX/0pEj;-><init>(LX/10yU;LX/0le2;Z)V

    sget-object v2, LX/0QqF;->A00:LX/0QqF;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v4, v1, v0}, LX/0QqF;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0pED;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0pED;->A0D(LX/0pED;Z)V

    iget-object v0, p0, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, p0, LX/0pED;->A0X:LX/0XlG;

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const v10, 0x3fff6f

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/0XlG;->A05(LX/0XlG;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    invoke-static {p0, v2}, LX/0pED;->A0C(LX/0pED;Z)V

    return-void
.end method

.method public static final A05(LX/0pED;)V
    .locals 4

    iget-object v3, p0, LX/0pED;->A04:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0pED;->A0X:LX/0XlG;

    iget-boolean v0, v0, LX/0XlG;->A0H:Z

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x3b79c857

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/16 v0, 0x1f5

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const v0, 0x14ebf9c8

    invoke-static {v3, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0pED;)V
    .locals 4

    iget-object v3, p0, LX/0pED;->A08:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0pED;->A0X:LX/0XlG;

    iget-object v1, v2, LX/0XlG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0XlG;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XlG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pED;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, -0x47d0ef9a

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0pED;LX/0le2;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0le2;

    invoke-interface {v0}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v6, v2}, LX/0255;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0pED;->A0X:LX/0XlG;

    invoke-static {v0, v6}, LX/0XlG;->A07(LX/0XlG;Ljava/util/List;)LX/0XlG;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    return-void

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v0, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1
.end method

.method public static A08(LX/0pED;LX/0XlG;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1, p2}, LX/0XlG;->A03(LX/0XlG;Ljava/lang/Integer;)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    return-void
.end method

.method public static final A09(LX/0pED;LX/0XlG;Z)V
    .locals 44

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/0XlG;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0XlG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    const v13, 0x3cffff

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v6 .. v13}, LX/0XlG;->A05(LX/0XlG;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0XlG;

    move-result-object v6

    :cond_0
    :goto_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0pED;->A0X:LX/0XlG;

    invoke-virtual {v0}, LX/0XlG;->A0B()Z

    move-result v1

    invoke-virtual {v6}, LX/0XlG;->A0B()Z

    move-result v0

    const/16 v24, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v23

    iput-object v6, v8, LX/0pED;->A0X:LX/0XlG;

    move/from16 v0, v24

    iput-boolean v0, v8, LX/0pED;->A0i:Z

    invoke-virtual {v6}, LX/0XlG;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    iget-object v0, v6, LX/0XlG;->A01:LX/0XRi;

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0XlG;->A0G:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0XlG;->A02:LX/13kz;

    sget-object v0, LX/0pFN;->A00:LX/0pFN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v2, v8, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/0ozP;

    const/16 v0, 0x249

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ozP;

    monitor-enter v1

    goto/16 :goto_4

    :cond_1
    sget-object v27, LX/0pFN;->A00:LX/0pFN;

    const v41, 0x23ffff

    const/16 v25, 0x0

    const/16 v42, 0x0

    move-object/from16 v26, v25

    move-object/from16 v28, v6

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move/from16 v43, v42

    move/from16 p0, v42

    move/from16 p1, v42

    move/from16 p2, v42

    invoke-static/range {v25 .. v46}, LX/0XlG;->A00(LX/05VR;LX/0XRi;LX/13kz;LX/0XlG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0XlG;

    move-result-object v6

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0XlG;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06G2;

    iget-object v0, v0, LX/06G2;->A00:LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v4, v6, LX/0XlG;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v6, v3}, LX/0XlG;->A0A(LX/0XlG;Ljava/util/Set;)LX/0XlG;

    move-result-object v6

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iput-object v6, v1, LX/0ozP;->A00:LX/0XlG;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_5
    monitor-exit v1

    :cond_6
    iget-object v14, v8, LX/0pED;->A0L:LX/0izP;

    iget-object v13, v8, LX/0pED;->A0X:LX/0XlG;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0QAo;

    invoke-direct {v11}, LX/0QAo;-><init>()V

    iget-object v0, v14, LX/0izP;->A06:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->clear()V

    iget-object v0, v14, LX/0izP;->A07:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->clear()V

    iget-object v0, v14, LX/0izP;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v10, v14, LX/0izP;->A01:Landroid/content/Context;

    iget-object v3, v14, LX/0izP;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v14, LX/0izP;->A09:Z

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0pEJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0pEJ;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0pEJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v2, LX/0pEJ;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0pEc;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    iget-boolean v5, v14, LX/0izP;->A0A:Z

    iget-boolean v0, v14, LX/0izP;->A0H:Z

    move/from16 v17, v0

    iget-boolean v0, v14, LX/0izP;->A0D:Z

    move/from16 v16, v0

    iget-boolean v1, v14, LX/0izP;->A0C:Z

    iget-boolean v15, v14, LX/0izP;->A0B:Z

    iget-boolean v6, v14, LX/0izP;->A0E:Z

    iget-object v4, v14, LX/0izP;->A05:LX/0b1x;

    iget-object v9, v13, LX/0XlG;->A02:LX/13kz;

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v7, LX/0pEa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0pEa;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/0pEa;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v7, LX/0pEa;->A06:Z

    move/from16 v0, v17

    iput-boolean v0, v7, LX/0pEa;->A0B:Z

    move/from16 v0, v16

    iput-boolean v0, v7, LX/0pEa;->A09:Z

    iput-boolean v1, v7, LX/0pEa;->A08:Z

    iput-boolean v15, v7, LX/0pEa;->A07:Z

    iput-boolean v6, v7, LX/0pEa;->A0A:Z

    iput-object v4, v7, LX/0pEa;->A04:LX/0b1x;

    iput-object v9, v7, LX/0pEa;->A03:LX/13kz;

    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v7, LX/0pEa;->A01:LX/0BAI;

    const/16 v0, 0x60

    new-instance v6, LX/0lcz;

    invoke-direct {v6, v7, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0pEa;->A05:LX/14dz;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v14, LX/0izP;->A0F:Z

    iget-boolean v6, v14, LX/0izP;->A0G:Z

    move/from16 v16, v6

    iget v6, v14, LX/0izP;->A00:I

    move/from16 v32, v6

    new-instance v6, LX/0pEN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0pEN;->A01:Landroid/content/Context;

    iput-boolean v0, v6, LX/0pEN;->A04:Z

    iput-boolean v5, v6, LX/0pEN;->A02:Z

    iput-boolean v1, v6, LX/0pEN;->A03:Z

    move/from16 v0, v16

    iput-boolean v0, v6, LX/0pEN;->A05:Z

    move/from16 v0, v32

    iput v0, v6, LX/0pEN;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0Nd7;->A00(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0pEL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0pEL;->A01:Landroid/content/Context;

    iput-boolean v1, v5, LX/0pEL;->A03:Z

    move/from16 v0, v32

    iput v0, v5, LX/0pEL;->A00:I

    iput-object v4, v5, LX/0pEL;->A02:LX/0b1x;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0izP;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iget-boolean v4, v13, LX/0XlG;->A0F:Z

    move v15, v4

    const/16 v21, 0x5

    move/from16 v4, v21

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0pEe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0pEe;->A01:Landroid/content/Context;

    iput-object v3, v4, LX/0pEe;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v16

    iput-boolean v3, v4, LX/0pEe;->A06:Z

    iput-boolean v1, v4, LX/0pEe;->A05:Z

    move/from16 v1, v32

    iput v1, v4, LX/0pEe;->A00:I

    iput-object v0, v4, LX/0pEe;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    iput-boolean v15, v4, LX/0pEe;->A04:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v13, LX/0XlG;->A00:LX/05VR;

    new-instance v1, LX/0pEF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v32

    iput v0, v1, LX/0pEF;->A00:I

    iput-object v3, v1, LX/0pEF;->A01:LX/05VR;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, LX/0XlG;->A0B()Z

    move-result v0

    const/16 v20, 0x3

    const/16 v19, 0x2

    if-eqz v0, :cond_28

    iget-object v0, v13, LX/0XlG;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_27

    const/4 v0, 0x4

    if-eq v3, v0, :cond_26

    const/4 v0, 0x5

    if-eq v3, v0, :cond_25

    const/4 v0, 0x6

    if-eq v3, v0, :cond_24

    const/4 v0, 0x7

    if-ne v3, v0, :cond_28

    invoke-static {v11, v14, v1, v13}, LX/0izP;->A00(LX/0QAo;LX/0izP;LX/13zZ;LX/0XlG;)V

    :goto_6
    iget-object v2, v14, LX/0izP;->A04:LX/0XEH;

    iget-boolean v0, v8, LX/0pED;->A0l:Z

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0pED;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/025M;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_7
    iget-object v1, v8, LX/0pED;->A0C:LX/0CR5;

    const-string v10, "recyclerView"

    if-eqz v1, :cond_9

    iget-object v0, v8, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_9
    iget-object v0, v8, LX/0pED;->A0X:LX/0XlG;

    invoke-virtual {v0}, LX/0XlG;->A0C()Z

    move-result v0

    iget-object v1, v8, LX/0pED;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-nez v0, :cond_b

    if-eqz v1, :cond_a

    const v0, -0x520bf05a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    :goto_8
    if-eqz v23, :cond_38

    iget-object v0, v8, LX/0pED;->A0X:LX/0XlG;

    invoke-virtual {v0}, LX/0XlG;->A0B()Z

    move-result v2

    iget-object v1, v8, LX/0pED;->A09:Landroid/view/View;

    const-string v7, "overflowHeader"

    const-string v6, "overflowBackButton"

    const-string v0, "overflowNavContents"

    if-eqz v2, :cond_1d

    if-nez v1, :cond_11

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    if-eqz v1, :cond_c

    const v0, -0x6ce7c5af

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v9, v8, LX/0pED;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v9, :cond_10

    iget-object v7, v2, LX/0XEH;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_d

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_7

    :cond_d
    check-cast v5, LX/0XFT;

    iget-object v3, v5, LX/0XFT;->A01:LX/0e0k;

    iget-object v2, v8, LX/0pED;->A0F:LX/06ey;

    new-instance v1, LX/0SNm;

    move/from16 v0, v21

    invoke-direct {v1, v0, v5, v8}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1, v2, v3}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01(Landroid/view/View$OnClickListener;LX/06ey;LX/0e0k;)V

    move v1, v4

    goto :goto_9

    :cond_e
    iget-object v0, v8, LX/0pED;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TwF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TwF;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v9, v1, LX/0TwF;->A01:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iput-object v7, v1, LX/0TwF;->A02:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iput-object v1, v8, LX/0pED;->A0C:LX/0CR5;

    :cond_10
    iget-object v0, v8, LX/0pED;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v12}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    goto :goto_8

    :cond_11
    const v0, 0x2c3b2f43

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v8, LX/0pED;->A0J:LX/0hMj;

    iget-object v0, v2, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0L(LX/0Yvp;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    const v0, 0x11419e3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_12
    iget-object v0, v2, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0jH0;->A01:LX/0Yvp;

    iget-boolean v0, v1, LX/0Yvp;->A0O:Z

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/0Yvp;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_13

    const v0, -0x7975e3d1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_13
    iget-object v0, v8, LX/0pED;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    iput v0, v8, LX/0pED;->A02:I

    iget-object v5, v8, LX/0pED;->A0X:LX/0XlG;

    iget-object v1, v8, LX/0pED;->A03:Landroid/content/Context;

    iget-object v4, v8, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, v5, LX/0XlG;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    const/4 v0, 0x6

    if-eq v1, v0, :cond_19

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1c

    iget-object v0, v5, LX/0XlG;->A00:LX/05VR;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/05VR;->A05:Ljava/lang/String;

    :goto_a
    if-eqz v1, :cond_1c

    iget-object v0, v8, LX/0pED;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_1b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    const v1, 0x7f132689

    goto :goto_b

    :cond_15
    const v1, 0x7f13268b

    goto :goto_b

    :cond_16
    iget-object v2, v5, LX/0XlG;->A04:Ljava/lang/String;

    if-eqz v2, :cond_18

    iget-object v0, v5, LX/0XlG;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05VR;

    iget-object v0, v0, LX/05VR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-static {v4, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a9a00093d14L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f132682

    if-eqz v0, :cond_1a

    const v1, 0x7f132694

    goto :goto_b

    :cond_19
    const v1, 0x7f13267d

    :cond_1a
    :goto_b
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_1b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v1, v8, LX/0pED;->A07:Landroid/view/View;

    if-nez v1, :cond_36

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    if-nez v1, :cond_1e

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1e
    const v0, -0x38145a1c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v8, LX/0pED;->A0J:LX/0hMj;

    iget-object v0, v2, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0L(LX/0Yvp;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    const v0, 0x11419e3

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1f
    iget-object v2, v2, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v2, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0jH0;->A01:LX/0Yvp;

    iget-boolean v0, v1, LX/0Yvp;->A0O:Z

    if-eqz v0, :cond_20

    iget-object v1, v1, LX/0Yvp;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_20

    const v0, -0x7975e3d1

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_20
    iget-object v0, v2, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    iget-object v1, v0, LX/0Yvp;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_21

    const v0, -0x1bcd5329

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_21
    iget-object v1, v8, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_22

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_22
    iget v0, v8, LX/0pED;->A02:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iput v12, v8, LX/0pED;->A02:I

    iget-object v1, v8, LX/0pED;->A07:Landroid/view/View;

    if-nez v1, :cond_23

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_23
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, LX/0pED;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_37

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_24
    invoke-static {v11, v14, v5, v13}, LX/0izP;->A00(LX/0QAo;LX/0izP;LX/13zZ;LX/0XlG;)V

    goto/16 :goto_6

    :cond_25
    invoke-static {v11, v14, v4, v13}, LX/0izP;->A00(LX/0QAo;LX/0izP;LX/13zZ;LX/0XlG;)V

    goto/16 :goto_6

    :cond_26
    invoke-static {v11, v14, v6, v13}, LX/0izP;->A00(LX/0QAo;LX/0izP;LX/13zZ;LX/0XlG;)V

    goto/16 :goto_6

    :cond_27
    invoke-static {v11, v14, v2, v13}, LX/0izP;->A00(LX/0QAo;LX/0izP;LX/13zZ;LX/0XlG;)V

    goto/16 :goto_6

    :cond_28
    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    filled-new-array/range {v25 .. v31}, [LX/13zZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v13, LX/0XlG;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05VR;

    iget-object v0, v14, LX/0izP;->A01:Landroid/content/Context;

    move-object/from16 v26, v0

    iget-object v15, v14, LX/0izP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, LX/0izP;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0pEM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0pEM;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/0pEM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0pEM;->A03:LX/05VR;

    iput-object v2, v1, LX/0pEM;->A01:Lcom/instagram/api/schemas/GiphyRequestSurface;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_29
    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v0, v13, LX/0XlG;->A0D:Ljava/util/Map;

    move-object v15, v0

    iget-object v1, v14, LX/0izP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0Oz3;->A00:LX/0Bay;

    sget-object v0, LX/0Oz3;->A01:[LX/1Lzn;

    aget-object v0, v0, v12

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v0, v14, LX/0izP;->A0G:Z

    if-eqz v0, :cond_2b

    invoke-static {v1, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c22000b45eaL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v0, :cond_2a

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/0Q89;->A0j(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    :cond_2a
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    invoke-static {v0}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0pEH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0pEH;->A00:Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    iput-object v1, v0, LX/0pEH;->A01:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2c
    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0pFN;->A00:LX/0pFN;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0pFM;->A00:LX/0pFM;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    instance-of v0, v9, LX/0bOK;

    if-eqz v0, :cond_3a

    check-cast v9, LX/0bOK;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2d
    filled-new-array {v4, v7}, [LX/13zZ;

    move-result-object v0

    goto :goto_e

    :cond_2e
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_f

    :cond_2f
    filled-new-array {v5, v6, v4, v7}, [LX/13zZ;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_f
    new-instance v3, LX/0pEE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0pEE;->A01:Landroid/content/Context;

    move/from16 v0, v32

    iput v0, v3, LX/0pEE;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-boolean v0, v13, LX/0XlG;->A0G:Z

    if-eqz v0, :cond_31

    invoke-virtual {v3, v13}, LX/0pEE;->GTd(LX/0XlG;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_30
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zZ;

    invoke-static {v11, v14, v0, v13}, LX/0izP;->A00(LX/0QAo;LX/0izP;LX/13zZ;LX/0XlG;)V

    goto :goto_11

    :cond_31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v13, LX/0XlG;->A01:LX/0XRi;

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/13zZ;

    invoke-interface {v0, v13}, LX/13zZ;->GTd(LX/0XlG;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-nez v2, :cond_34

    :cond_33
    move-object/from16 v2, v25

    :cond_34
    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_10

    :cond_35
    new-instance v1, LX/0XEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0XEH;->A00:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0XEH;->A01:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0izP;->A04:LX/0XEH;

    goto/16 :goto_6

    :cond_36
    const/16 v0, 0x23

    invoke-static {v1, v8, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_37
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_38
    :goto_12
    invoke-static {v8}, LX/0pED;->A06(LX/0pED;)V

    invoke-static {v8}, LX/0pED;->A05(LX/0pED;)V

    iget-object v0, v8, LX/0pED;->A0X:LX/0XlG;

    iget-boolean v0, v0, LX/0XlG;->A0I:Z

    if-eqz v0, :cond_39

    new-instance v0, LX/0owp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_39
    iget-object v0, v8, LX/0pED;->A0K:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A00:LX/0EWW;

    invoke-virtual {v0, v11}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :cond_3a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0pED;Ljava/lang/String;Z)V
    .locals 14

    invoke-static {p0}, LX/0pED;->A0F(LX/0pED;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0myF;->A00:LX/0myF;

    iget-object v1, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v2, v0, v1}, LX/0myF;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    iget-object v1, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v1}, LX/0myF;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0myF;->A00:LX/0myF;

    iget-object v1, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v2, v0, v1}, LX/0myF;->A01(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0b8j;->A08:LX/0b8j;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0pED;->A0F(LX/0pED;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0b8j;->A03:LX/0b8j;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, LX/0pED;->A0G(LX/0pED;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0b8j;->A05:LX/0b8j;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, LX/0myF;->A00:LX/0myF;

    iget-object v1, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v2, v0, v1}, LX/0myF;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0b8j;->A0A:LX/0b8j;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, p0, LX/0pED;->A0S:LX/0mF9;

    if-eqz p2, :cond_9

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p1, v4}, LX/0XFW;->A00(LX/06ie;Ljava/lang/String;Ljava/util/List;)LX/0XFW;

    move-result-object v1

    iget-object v0, v3, LX/0mF9;->A02:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->A00()V

    iput-object v1, v0, LX/00OG;->A02:Ljava/lang/Object;

    invoke-static {v3, v1, v2}, LX/0mF9;->A00(LX/0mF9;LX/0XFW;Z)V

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/0pED;->A0j:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0pED;->A0m:Z

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0pED;->A0Q:LX/0mxV;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0XPf;

    invoke-direct {v2, p1, v0}, LX/0XPf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v2, v4, LX/0mxV;->A00:LX/0XPf;

    iget-object v1, v4, LX/0mxV;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0mxV;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_8

    new-instance v3, LX/0qgr;

    invoke-direct {v3, v4}, LX/0qgr;-><init>(LX/0mxV;)V

    const-wide/16 v1, 0x1f4

    :goto_2
    iput-object v3, v4, LX/0mxV;->A01:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0mxV;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-boolean v0, p0, LX/0pED;->A0k:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0pED;->A0G(LX/0pED;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, p0, LX/0pED;->A0R:LX/0czL;

    iget-object v0, p0, LX/0pED;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, LX/0XPf;

    invoke-direct {v8, p1, v0}, LX/0XPf;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v8, v7, LX/0czL;->A02:LX/0XPf;

    iget-object v0, v7, LX/0czL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810af200033e5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const v0, 0x7f070017

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f07003b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    iget-object v1, v8, LX/0XPf;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "search_query"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_preview_size"

    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_full_size"

    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "sticker_preview_force_static_image"

    invoke-static {v3, v0, v11}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0vdM;->A00:LX/0vdM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGSavedStickersQuery"

    const-string v2, "xfb_saved_stickers_for_eimu"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v7, LX/0czL;->A00:LX/06gu;

    new-instance v6, LX/0FmU;

    invoke-direct/range {v6 .. v11}, LX/0FmU;-><init>(LX/0czL;LX/0XPf;IIZ)V

    const/4 v0, 0x2

    new-instance v1, LX/0oGN;

    invoke-direct {v1, v7, v0}, LX/0oGN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v2, v1, v6, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_7
    iget-object v1, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v1}, LX/0myF;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c22000245e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0pED;->A0T:LX/0mF9;

    sget-object v0, LX/0b8j;->A06:LX/0b8j;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0pED;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    const/4 v6, 0x0

    const/4 v9, 0x3

    const/16 v10, 0x4f

    new-instance v5, LX/06ie;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/06ie;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "full"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0mF9;->A02:LX/00OG;

    invoke-static {v5, v2, v3}, LX/0XFW;->A00(LX/06ie;Ljava/lang/String;Ljava/util/List;)LX/0XFW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00OG;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_8
    new-instance v3, LX/0rDb;

    invoke-direct {v3, v4, v2}, LX/0rDb;-><init>(LX/0mxV;LX/0XPf;)V

    iget-wide v1, v4, LX/0mxV;->A02:J

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    iget-object v1, v3, LX/0mF9;->A02:LX/00OG;

    invoke-static {v0, p1, v4}, LX/0XFW;->A00(LX/06ie;Ljava/lang/String;Ljava/util/List;)LX/0XFW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00OG;->A01(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/0pED;->A0Y:LX/0CnY;

    invoke-virtual {v0, p1}, LX/0CnY;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v4, p0, LX/0pED;->A0U:LX/0ciX;

    iget-object v0, p0, LX/0pED;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f07003b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v2, v4, LX/0ciX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810af200033e5bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "number_of_sticker_packs"

    invoke-virtual {v8, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "stickers_per_pack"

    invoke-virtual {v8, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pack_icon_size"

    invoke-virtual {v8, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_preview_size"

    invoke-virtual {v8, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_full_size"

    invoke-virtual {v8, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "sticker_preview_force_static_image"

    invoke-static {v8, v0, v7}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v0, "sticker_full_force_static_image"

    invoke-virtual {v8, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v10

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0vdO;->A00:LX/0vdO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGStickerPacks"

    const-string v12, "ig_sticker_pack_root_query"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82068600140f1eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    iget-object v5, v4, LX/0ciX;->A00:LX/06gu;

    new-instance v2, LX/0FmS;

    invoke-direct {v2, v4, v6, v3, v7}, LX/0FmS;-><init>(LX/0ciX;IIZ)V

    const/4 v0, 0x3

    new-instance v1, LX/0oGN;

    invoke-direct {v1, v4, v0}, LX/0oGN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v5, v1, v2, v8, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public static final A0B(LX/0pED;Z)V
    .locals 5

    iget-object v1, p0, LX/0pED;->A0Z:LX/0b1x;

    sget-object v0, LX/0b1x;->A0O:LX/0b1x;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0b1x;->A0E:LX/0b1x;

    if-ne v1, v0, :cond_3

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pED;->A0l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pED;->A0L:LX/0izP;

    iget-object v4, v0, LX/0izP;->A04:LX/0XEH;

    iget-object v0, v4, LX/0XEH;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XFT;

    iget-object v1, v0, LX/0XFT;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x4

    new-instance v0, LX/0Ylv;

    invoke-direct {v0, v1, p0, v3}, LX/0Ylv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0pED;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0XEH;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    :cond_3
    return-void
.end method

.method public static final A0C(LX/0pED;Z)V
    .locals 3

    iget-object v1, p0, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "emptyView"

    const-string v0, "recyclerView"

    if-eqz p1, :cond_2

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x45a3286f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0pED;->A06:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x25e002e7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0pED;->A05:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x4d7faf02    # 2.6810371E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0pED;->A05:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x4b67ab2f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_5
    const v0, -0x466a2cf0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0D(LX/0pED;Z)V
    .locals 3

    const-string v2, "loadingSpinner"

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x246b84d6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0pED;->A05:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "emptyView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x1319b4f1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0pED;->A06:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x6ba17751

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0pED;->A06:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x1ec83d44

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0E(LX/0pED;)Z
    .locals 1

    iget-boolean v0, p0, LX/0pED;->A0j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pED;->A0m:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0pED;->A0X:LX/0XlG;

    iget-boolean v0, p0, LX/0XlG;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XlG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(LX/0pED;)Z
    .locals 3

    iget-object v1, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0, v1}, LX/0myF;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c22000345e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final A0G(LX/0pED;)Z
    .locals 3

    iget-object v1, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0, v1}, LX/0myF;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c22000445e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A0H(LX/08LC;)V
    .locals 5

    iget-object v0, p0, LX/0pED;->A0Y:LX/0CnY;

    const-string v4, ""

    invoke-static {v0, p1, v4}, LX/0CnY;->A00(LX/0CnY;LX/08LC;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v1}, LX/0myF;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pED;->A0S:LX/0mF9;

    const/4 v2, 0x0

    sget-object v0, LX/0b8j;->A03:LX/0b8j;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1}, LX/0XFW;->A00(LX/06ie;Ljava/lang/String;Ljava/util/List;)LX/0XFW;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0mF9;->A00(LX/0mF9;LX/0XFW;Z)V

    :cond_0
    return-void
.end method

.method public final BXe()LX/0N9h;
    .locals 1

    iget-object v0, p0, LX/0pED;->A0a:LX/0N9h;

    return-object v0
.end method

.method public final EIg(LX/0LJO;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const/4 v8, 0x0

    sget-object v0, LX/0mVn;->A00:LX/0mVn;

    iget-object v3, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pED;->A0F:LX/06ey;

    iget-object v6, p0, LX/0pED;->A0d:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v5, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v8}, LX/0mVn;->A03(LX/0LJO;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final ESd()V
    .locals 25

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0pED;->A0X:LX/0XlG;

    iget-object v12, v6, LX/0XlG;->A05:Ljava/util/List;

    iget-boolean v0, v2, LX/0pED;->A0j:Z

    const v19, 0x3fff6f

    const/4 v3, 0x0

    const/16 v20, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v21, v0

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    invoke-static/range {v3 .. v24}, LX/0XlG;->A00(LX/05VR;LX/0XRi;LX/13kz;LX/0XlG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    iget-object v0, v2, LX/0pED;->A0Q:LX/0mxV;

    invoke-virtual {v0}, LX/0mxV;->A02()V

    return-void
.end method

.method public final EUd()V
    .locals 7

    iget-object v0, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ji2;

    invoke-direct {v6, v0}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0pED;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0pED;->A0d:Ljava/lang/String;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "ai_sticker"

    new-instance v0, LX/0XQP;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0ji2;->A01(LX/0XQP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    iget-object v4, v0, LX/0hMj;->A00:LX/0Yva;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    iget-object v3, v4, LX/0Yva;->A08:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_ai_sticker_tap_full_page"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0bJb;->A02:LX/0bJb;

    const-string v0, "tray_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, v4, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jH0;->A00()V

    :cond_2
    return-void
.end method

.method public final EUf(LX/0DjP;LX/0b1x;)V
    .locals 1

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0C34;->A0S(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    iget-object v0, v0, LX/0mWD;->A01:LX/0Ysp;

    iget-object v0, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/12zK;->ESc(LX/0DjP;LX/0b1x;)V

    :cond_0
    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final EXQ()V
    .locals 13

    iget-object v0, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0ji2;

    invoke-direct {v5, v0}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0pED;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0pED;->A0d:Ljava/lang/String;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v10, 0x0

    const-string v1, "avatar"

    new-instance v0, LX/0XQP;

    invoke-direct {v0, v2, v10, v1, v10}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4, v3}, LX/0ji2;->A01(LX/0XQP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    iget-object v4, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v1, v4, LX/0Yva;->A05:LX/13kz;

    sget-object v0, LX/0pFM;->A00:LX/0pFM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0Yva;->A00:LX/0dmJ;

    if-nez v2, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0dmJ;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0dmJ;->A09:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0dmJ;->A07:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dmJ;->A05:Z

    iput-boolean v1, v2, LX/0dmJ;->A09:Z

    iput-boolean v1, v2, LX/0dmJ;->A03:Z

    iput-boolean v1, v2, LX/0dmJ;->A08:Z

    iput-boolean v1, v2, LX/0dmJ;->A07:Z

    iput-boolean v1, v2, LX/0dmJ;->A06:Z

    iput-boolean v1, v2, LX/0dmJ;->A04:Z

    iget-object v3, v2, LX/0dmJ;->A01:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v4, LX/0Yva;->A09:Z

    :cond_3
    iget-object v1, v4, LX/0Yva;->A01:LX/0jH0;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0jH0;->A01:LX/0Yvp;

    iget-object v0, v2, LX/0Yvp;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_4
    sget-object v3, LX/06wZ;->A01:LX/07Pk;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v1, LX/0jH0;->A00:LX/0Yva;

    const/4 v0, 0x1

    new-instance v6, LX/0VqP;

    invoke-direct {v6, v1, v0}, LX/0VqP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    const/16 v0, 0x6e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ig_direct_thread_sticker_tray_from_grid"

    const/4 v12, 0x0

    move-object v11, v10

    invoke-virtual/range {v3 .. v12}, LX/07Pk;->A00(Landroid/app/Activity;LX/000W;LX/0BA1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    return-void
.end method

.method public final EXR(LX/0GOF;)V
    .locals 6

    iget-object v0, p1, LX/0GOF;->A03:LX/0DF9;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v4, v0, LX/0Yva;->A02:LX/0dG0;

    if-eqz v4, :cond_1

    iget-object v5, p1, LX/0GOF;->A04:LX/0zAQ;

    instance-of v0, v5, LX/0YD7;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0dG0;->A00:Ljava/util/Set;

    check-cast v5, LX/0YD7;

    iget-object v2, v5, LX/0YD7;->A01:LX/0F3o;

    iget v0, v2, LX/0F3o;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0dG0;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0F3o;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v4, LX/0dG0;->A01:Ljava/util/Set;

    iget-object v2, v5, LX/0YD7;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->C3F()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0dG0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, LX/0YD1;

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0dG0;->A02:Ljava/util/Set;

    iget-object v1, p1, LX/0GOF;->A02:LX/0DjP;

    invoke-static {v1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/0dG0;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v3

    check-cast v5, LX/0YD1;

    iget v0, v5, LX/0YD1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final EXS(LX/0GOF;)V
    .locals 15

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0GOF;->A04:LX/0zAQ;

    instance-of v0, v2, LX/0YD7;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    check-cast v2, LX/0YD7;

    iget-object v2, v2, LX/0YD7;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v1, v0, LX/0Yva;->A02:LX/0dG0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0dG0;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0dG0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0dG0;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0YD1;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0GOF;->A02:LX/0DjP;

    iget-object v6, v3, LX/0GOF;->A03:LX/0DF9;

    if-nez v6, :cond_2

    iget-object v1, p0, LX/0pED;->A0X:LX/0XlG;

    iget-object v1, v1, LX/0XlG;->A01:LX/0XRi;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0XRi;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    :goto_0
    iput-object v1, v0, LX/0DjP;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    :cond_2
    iget-object v5, p0, LX/0pED;->A0J:LX/0hMj;

    check-cast v2, LX/0YD1;

    iget v13, v2, LX/0YD1;->A00:I

    iget v1, v3, LX/0GOF;->A01:I

    new-instance v2, LX/0FyG;

    invoke-direct {v2, v13, v1}, LX/0FyG;-><init>(II)V

    sget-object v8, LX/0LJO;->A02:LX/0LJO;

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    iget-boolean v14, v6, LX/0DF9;->A02:Z

    :goto_1
    invoke-virtual {v0}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0DF9;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :cond_5
    invoke-static {v1}, LX/0QKg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v7, LX/0DIB;

    move-object v11, v10

    invoke-direct/range {v7 .. v14}, LX/0DIB;-><init>(LX/0LJO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v5, LX/0hMj;->A00:LX/0Yva;

    iget-object v4, v7, LX/0DIB;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1}, LX/0QKg;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v4, v3, LX/0Yva;->A02:LX/0dG0;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0dG0;->A08:LX/10AB;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0DjP;->A0P:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v4, LX/0dG0;->A0B:LX/07mo;

    const/16 v1, 0x1d

    invoke-static {v4, v0, v2, v1}, LX/0K8I;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_6
    iget-object v1, v0, LX/0DjP;->A0P:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/0Yva;->A03:LX/0OIW;

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/0OIW;->A00:Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v2, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A02:Ljava/util/HashSet;

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v1, v6}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v4, v4, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0D:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XRi;

    iget-object v2, v5, LX/0XRi;->A03:Ljava/util/Set;

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v1, v6}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v1, v6}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    iget-boolean v13, v5, LX/0XRi;->A04:Z

    iget-object v10, v5, LX/0XRi;->A01:LX/0FJ2;

    iget-object v11, v5, LX/0XRi;->A02:Ljava/util/List;

    iget-boolean v14, v5, LX/0XRi;->A05:Z

    iget-object v9, v5, LX/0XRi;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/0XRi;

    invoke-direct/range {v8 .. v14}, LX/0XRi;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0FJ2;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-interface {v4, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v3, LX/0Yva;->A01:LX/0jH0;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0jH0;->A01:LX/0Yvp;

    iget-object v1, v2, LX/0Yvp;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_8
    iget-object v1, v2, LX/0Yvp;->A06:LX/0mWD;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0mWD;->A01:LX/0Ysp;

    iget-object v2, v1, LX/0Ysp;->A04:LX/12zK;

    if-eqz v2, :cond_c

    iget-object v1, v1, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2, v0, v7, v1}, LX/12zK;->EXV(LX/0DjP;LX/0DIB;Ljava/lang/String;)V

    :cond_c
    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final EXT()V
    .locals 8

    iget-object v0, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0ji2;

    invoke-direct {v7, v0}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, p0, LX/0pED;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p0, LX/0pED;->A0d:Ljava/lang/String;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "avatar"

    new-instance v0, LX/0XQP;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v6, v5}, LX/0ji2;->A01(LX/0XQP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0jH0;->A01:LX/0Yvp;

    iget-object v0, v1, LX/0Yvp;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, v1, LX/0Yvp;->A0Y:Z

    iget-object v0, v1, LX/0Yvp;->A06:LX/0mWD;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0mWD;->A01:LX/0Ysp;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v6

    const/16 v0, 0xe

    new-instance v5, LX/0kmP;

    invoke-direct {v5, v1, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f0b1287

    const/4 v1, 0x0

    invoke-virtual {v6}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/00gy;->A0G:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/00gy;->A0Z()V

    invoke-virtual {v6, v4}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    :goto_0
    const-string v3, "direct_avatar_section_sticker_browser"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/00dt;

    invoke-direct {v2, v6}, LX/00dt;-><init>(LX/00gy;)V

    iput-boolean v7, v2, LX/00dt;->A0G:Z

    iput v1, v2, LX/00dt;->A06:I

    invoke-virtual {v6, v4}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/00dt;->A0F(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v2, v1, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    :cond_1
    invoke-virtual {v2, v3}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0kmP;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0, v3, v4}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ehh()V
    .locals 7

    iget-object v0, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ji2;

    invoke-direct {v6, v0}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0pED;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0pED;->A0d:Ljava/lang/String;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v1, "custom_cutout_sticker"

    new-instance v0, LX/0XQP;

    invoke-direct {v0, v2, v5, v1, v5}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v4, v3}, LX/0ji2;->A01(LX/0XQP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0C34;->A0S(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    iget-object v4, v0, LX/0mWD;->A01:LX/0Ysp;

    iget-object v3, v4, LX/0Ysp;->A0J:LX/14dz;

    invoke-static {v3}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a0046465fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/0Ysp;->A0B(LX/0Ysp;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0RNh;->A00:LX/0RNh;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0KSv;->A0A:LX/0KSv;

    invoke-virtual {v2, v1, v0, v5, v5}, LX/0RNh;->A01(Lcom/instagram/common/session/UserSession;LX/0KSv;LX/0DQt;LX/0IJh;)LX/0CwH;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Ysp;->A04:LX/12zK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12zK;->Ehi(LX/0CwH;)V

    return-void

    :cond_2
    invoke-static {v4, v5}, LX/0Ysp;->A0B(LX/0Ysp;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ehk(Landroid/view/View;LX/0DjP;Ljava/lang/Integer;)V
    .locals 12

    iget-object v1, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    move-object v4, p2

    invoke-virtual {p2}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kkZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    move-object v3, p1

    move-object v11, p3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    const/16 v9, 0x10

    new-instance v8, LX/0opI;

    move-object v10, p1

    move-object p1, p2

    invoke-direct/range {v8 .. v13}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v1

    iget-object v0, v1, LX/0mWD;->A01:LX/0Ysp;

    iget-object v2, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface/range {v2 .. v8}, LX/12zK;->Ehj(Landroid/view/View;LX/0DjP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p2, p0, p3}, LX/0pED;->A01(Landroid/view/View;LX/0DjP;LX/0pED;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ehm(Landroid/view/View;LX/0DjP;)V
    .locals 2

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    const-string v1, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0mWD;->A01(Landroid/view/View;LX/0DjP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Eho(LX/0DjP;)V
    .locals 4

    iget-object v3, p0, LX/0pED;->A0X:LX/0XlG;

    iget-boolean v0, v3, LX/0XlG;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0XlG;->A0E:Ljava/util/Set;

    invoke-static {p1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0XlG;->A0A(LX/0XlG;Ljava/util/Set;)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0
.end method

.method public final Ehp()V
    .locals 7

    iget-object v0, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ji2;

    invoke-direct {v6, v0}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0pED;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0pED;->A0d:Ljava/lang/String;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "sticker"

    new-instance v0, LX/0XQP;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0ji2;->A01(LX/0XQP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pED;->A0X:LX/0XlG;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0pED;->A08(LX/0pED;LX/0XlG;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Emz(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 0

    return-void
.end method

.method public final Eqb()V
    .locals 2

    iget-object v1, p0, LX/0pED;->A0X:LX/0XlG;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0pED;->A08(LX/0pED;LX/0XlG;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Etx(Landroid/view/View;LX/066F;)V
    .locals 9

    iget-object v0, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f004430faL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pED;->A0J:LX/0hMj;

    const/16 v0, 0xb

    new-instance v8, LX/0ooo;

    invoke-direct {v8, v0, p2, p1, p0}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "expression_tray_sticker_tab"

    iget-object v0, v1, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v1

    iget-object v0, v1, LX/0mWD;->A01:LX/0Ysp;

    iget-object v2, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface/range {v2 .. v8}, LX/12zK;->Etw(Landroid/view/View;LX/066F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p0, p2}, LX/0pED;->A02(Landroid/view/View;LX/0pED;LX/066F;)V

    return-void
.end method

.method public final Ety(Landroid/view/View;LX/0DIB;LX/066F;)V
    .locals 2

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    const-string v1, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0C34;->A0S(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0mWD;->A02(Landroid/view/View;LX/0DIB;LX/066F;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Etz()V
    .locals 7

    iget-object v0, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ji2;

    invoke-direct {v6, v0}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0pED;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0pED;->A0d:Ljava/lang/String;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "sticker"

    new-instance v0, LX/0XQP;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0ji2;->A01(LX/0XQP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pED;->A0X:LX/0XlG;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0pED;->A08(LX/0pED;LX/0XlG;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EzK(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    const-string v4, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v3

    iget-object v0, v3, LX/0mWD;->A01:LX/0Ysp;

    iget-object v2, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v4, v0}, LX/12zK;->EzL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final EzO(Landroid/view/View;LX/0DIB;)V
    .locals 8

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    const-string v6, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0C34;->A0S(LX/0Yvp;)LX/0mWD;

    move-result-object v1

    iget-object v0, v1, LX/0mWD;->A01:LX/0Ysp;

    iget-object v2, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, LX/12zK;->EzN(Landroid/view/View;LX/0DIB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final F4q()V
    .locals 7

    iget-object v0, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ji2;

    invoke-direct {v6, v0}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0pED;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0pED;->A0d:Ljava/lang/String;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "music_sticker"

    new-instance v0, LX/0XQP;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0ji2;->A01(LX/0XQP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    iget-object v1, v0, LX/0mWD;->A01:LX/0Ysp;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Ysp;->A0D(LX/0Ysp;Z)V

    :cond_0
    return-void
.end method

.method public final F7D()V
    .locals 3

    iget-object v2, p0, LX/0pED;->A0X:LX/0XlG;

    const v1, 0x3ffeff

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0XlG;->A08(LX/0XlG;Ljava/util/List;Ljava/util/List;I)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    return-void
.end method

.method public final FF0()V
    .locals 2

    iget-object v1, p0, LX/0pED;->A0X:LX/0XlG;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0pED;->A08(LX/0pED;LX/0XlG;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FO1()V
    .locals 2

    iget-object v1, p0, LX/0pED;->A0X:LX/0XlG;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0pED;->A08(LX/0pED;LX/0XlG;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FQy()V
    .locals 7

    iget-object v0, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ji2;

    invoke-direct {v6, v0}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0pED;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0pED;->A0d:Ljava/lang/String;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0x12b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XQP;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0ji2;->A01(LX/0XQP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0C34;->A0S(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    iget-object v1, v0, LX/0mWD;->A01:LX/0Ysp;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ysp;->A0B(LX/0Ysp;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final FRQ(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 9

    iget-object v0, p0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f004030f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pED;->A0J:LX/0hMj;

    const/16 v0, 0xc

    new-instance v8, LX/0ooo;

    invoke-direct {v8, v0, p2, p1, p0}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "expression_tray_sticker_tab"

    iget-object v0, v1, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v1

    iget-object v0, v1, LX/0mWD;->A01:LX/0Ysp;

    iget-object v2, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface/range {v2 .. v8}, LX/12zK;->FRP(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p0, p2}, LX/0pED;->A03(Landroid/view/View;LX/0pED;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    return-void
.end method

.method public final FRS(Landroid/view/View;LX/0DIB;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 2

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    const-string v1, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0mWD;->A03(Landroid/view/View;LX/0DIB;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FZD(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0le2;

    invoke-interface {v0}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v3, v1}, LX/0255;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pED;->A0X:LX/0XlG;

    invoke-static {v0, v3}, LX/0XlG;->A07(LX/0XlG;Ljava/util/List;)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    return-void
.end method

.method public final FZb(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    iget-object v0, v0, LX/0mWD;->A01:LX/0Ysp;

    iget-object v0, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12zK;->FZb(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FZc()V
    .locals 2

    iget-object v0, p0, LX/0pED;->A0J:LX/0hMj;

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jH0;->A01:LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0K(LX/0Yvp;)LX/0mWD;

    move-result-object v0

    iget-object v0, v0, LX/0mWD;->A01:LX/0Ysp;

    iget-object v1, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/12zK;->FZd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
