.class public final LX/0owL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16Jz;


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

.field public A0C:LX/0EZe;

.field public A0D:Landroidx/recyclerview/widget/RecyclerView;

.field public A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A0F:LX/06fb;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:Lcom/instagram/common/ui/base/IgTextView;

.field public A0I:LX/18zP;

.field public A0J:LX/0gRo;

.field public A0K:LX/0iCp;

.field public A0L:LX/0iLo;

.field public A0M:LX/0idu;

.field public A0N:LX/0cMC;

.field public A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

.field public A0P:LX/0Ra3;

.field public A0Q:LX/0Zv0;

.field public A0R:LX/0bsj;

.field public A0S:LX/0lCC;

.field public A0T:LX/0lCC;

.field public A0U:LX/0bX2;

.field public A0V:LX/0Mcu;

.field public A0W:LX/0Mdg;

.field public A0X:LX/0TM6;

.field public A0Y:LX/0Cf3;

.field public A0Z:LX/0ZfG;

.field public A0a:LX/0FIp;

.field public A0b:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0c:LX/0jdG;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/util/Set;

.field public A0f:LX/14ze;

.field public A0g:LX/14ze;

.field public A0h:LX/14ze;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z


# direct methods
.method public static final A00(LX/0owL;LX/0TM6;Z)LX/0TM6;
    .locals 21

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v3, LX/0oq4;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oq4;

    iget-object v3, v0, LX/0oq4;->A00:LX/0TM6;

    iget-object v8, v3, LX/0TM6;->A06:Ljava/util/List;

    iget-object v0, v2, LX/0owL;->A0V:LX/0Mcu;

    invoke-virtual {v0}, LX/0Mcu;->A00()Ljava/util/List;

    move-result-object v14

    iget-object v4, v2, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v5, LX/0mtv;

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v4, v1}, LX/0vAN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v4, v5, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtv;

    iget-object v0, v0, LX/0mtv;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    iget-object v9, v3, LX/0TM6;->A0B:Ljava/util/List;

    iget-object v10, v3, LX/0TM6;->A08:Ljava/util/List;

    iget-object v11, v3, LX/0TM6;->A05:Ljava/util/List;

    iget-object v0, v3, LX/0TM6;->A0D:Ljava/util/Map;

    move/from16 v5, p2

    if-eqz p2, :cond_2

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v2, LX/0owL;->A0N:LX/0cMC;

    invoke-virtual {v2, v4, v5}, LX/0cMC;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v19

    iget-boolean v2, v2, LX/0cMC;->A01:Z

    if-eqz v2, :cond_0

    const/16 v20, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v12, v3, LX/0TM6;->A0A:Ljava/util/List;

    iget-object v13, v3, LX/0TM6;->A0C:Ljava/util/List;

    iget-object v7, v3, LX/0TM6;->A04:Ljava/lang/String;

    const v18, 0x1f9100

    const/4 v2, 0x0

    move-object/from16 v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object/from16 v17, v2

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move-object/from16 v16, v0

    invoke-static/range {v2 .. v23}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/0DZo;LX/0owL;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    invoke-static {p1}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0gdC;

    invoke-direct {v0, p2}, LX/0gdC;-><init>(LX/0owL;)V

    new-instance v1, LX/0oxu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oxu;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0oxu;->A00:LX/0gdC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p2, LX/0owL;->A0k:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0LWe;->A00:LX/0LWe;

    iget-object v1, p2, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0, v5}, LX/0LWe;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/0T5P;

    invoke-direct {v0, p1, v2, v1}, LX/0T5P;-><init>(LX/0DZo;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0UJ3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UJ3;->A00:LX/0T5P;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0oxw;

    invoke-direct {v1, p2, v5}, LX/0oxw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0oxv;

    invoke-direct {v0, v1, v2, v3}, LX/0oxv;-><init>(LX/10zO;LX/0Qyq;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, LX/0Rnu;->A00:LX/0Rnu;

    iget-object v1, p2, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v4, v0}, LX/0Rnu;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/0owL;LX/0Sve;)V
    .locals 6

    iget-boolean v0, p1, LX/0owL;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Sve;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v2, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    sget-object v1, LX/0LWe;->A00:LX/0LWe;

    iget-object v5, p1, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v2, v0}, LX/0LWe;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    const-string v1, ""

    new-instance v0, LX/0T60;

    invoke-direct {v0, p2, v1}, LX/0T60;-><init>(LX/0Sve;Ljava/lang/String;)V

    new-instance v3, LX/0UJ5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UJ5;->A00:LX/0T60;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v1, LX/0oxw;

    invoke-direct {v1, p1, v2}, LX/0oxw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0oxv;

    invoke-direct {v0, v1, v3, v4}, LX/0oxv;-><init>(LX/10zO;LX/0Qyq;Z)V

    sget-object v1, LX/0Rnu;->A00:LX/0Rnu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p0, v5, v0, v2}, LX/0Rnu;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0owL;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 5

    iget-boolean v0, p1, LX/0owL;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v2, p2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    sget-object v1, LX/0LWe;->A00:LX/0LWe;

    iget-object v4, p1, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v2, v0}, LX/0LWe;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, ""

    new-instance v0, LX/0T2o;

    invoke-direct {v0, p2, v1}, LX/0T2o;-><init>(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    new-instance v2, LX/0UJ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UJ6;->A00:LX/0T2o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/0oxw;

    invoke-direct {v1, p1, v0}, LX/0oxw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0oxv;

    invoke-direct {v0, v1, v2, v3}, LX/0oxv;-><init>(LX/10zO;LX/0Qyq;Z)V

    sget-object v2, LX/0Rnu;->A00:LX/0Rnu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v4, v1, v0}, LX/0Rnu;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0owL;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0owL;->A0C(LX/0owL;Z)V

    iget-object v0, p0, LX/0owL;->A0X:LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, p0, LX/0owL;->A0X:LX/0TM6;

    sget-object v8, LX/0284;->A00:LX/0284;

    const v10, 0x1fff6f

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/0TM6;->A05(LX/0TM6;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    invoke-static {p0, v2}, LX/0owL;->A0B(LX/0owL;Z)V

    return-void
.end method

.method public static final A05(LX/0owL;)V
    .locals 4

    iget-object v3, p0, LX/0owL;->A04:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0owL;->A0X:LX/0TM6;

    iget-boolean v0, v0, LX/0TM6;->A0G:Z

    const/4 v2, 0x0

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x3b79c857

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0owL;->A0X:LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/16 v0, 0x1f5

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const v0, 0x14ebf9c8

    invoke-static {v3, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0owL;)V
    .locals 4

    iget-object v3, p0, LX/0owL;->A08:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0owL;->A0X:LX/0TM6;

    iget-object v1, v2, LX/0TM6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0TM6;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0TM6;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0owL;->A0g:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    const v0, -0x47d0ef9a

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0owL;LX/0Qyq;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0owL;->A0X:LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v0, LX/0Qyq;

    invoke-interface {v0}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v6}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, LX/0owL;->A0X:LX/0TM6;

    invoke-static {v0, v6}, LX/0TM6;->A07(LX/0TM6;Ljava/util/List;)LX/0TM6;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    return-void

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v0, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1
.end method

.method public static final A08(LX/0owL;LX/0TM6;Z)V
    .locals 43

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/0TM6;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0TM6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v12, LX/0XEm;->A00:LX/0XEm;

    const v13, 0x1cffff

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v6 .. v13}, LX/0TM6;->A05(LX/0TM6;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0TM6;

    move-result-object v6

    :cond_0
    :goto_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0owL;->A0X:LX/0TM6;

    invoke-virtual {v0}, LX/0TM6;->A0C()Z

    move-result v1

    invoke-virtual {v6}, LX/0TM6;->A0C()Z

    move-result v0

    const/16 v23, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v22

    iput-object v6, v7, LX/0owL;->A0X:LX/0TM6;

    move/from16 v0, v23

    iput-boolean v0, v7, LX/0owL;->A0i:Z

    invoke-virtual {v6}, LX/0TM6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    iget-object v0, v6, LX/0TM6;->A01:LX/0TIW;

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0TM6;->A0F:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0TM6;->A02:LX/17xo;

    sget-object v0, LX/0oys;->A00:LX/0oys;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iget-object v2, v7, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v1, LX/0oq4;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oq4;

    monitor-enter v1

    goto/16 :goto_4

    :cond_1
    sget-object v26, LX/0oys;->A00:LX/0oys;

    const v40, 0x3ffff

    const/16 v24, 0x0

    const/16 v41, 0x0

    move-object/from16 v25, v24

    move-object/from16 v27, v6

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move/from16 v42, v41

    move/from16 p0, v41

    move/from16 p1, v41

    move/from16 p2, v41

    invoke-static/range {v24 .. v45}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v6

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0TM6;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5P;

    iget-object v0, v0, LX/0T5P;->A00:LX/0DZo;

    invoke-static {v0}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v4, v6, LX/0TM6;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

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

    invoke-static {v6, v3}, LX/0TM6;->A0A(LX/0TM6;Ljava/util/Set;)LX/0TM6;

    move-result-object v6

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iput-object v6, v1, LX/0oq4;->A00:LX/0TM6;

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
    iget-object v13, v7, LX/0owL;->A0L:LX/0iLo;

    iget-object v12, v7, LX/0owL;->A0X:LX/0TM6;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0jCr;

    invoke-direct {v10}, LX/0jCr;-><init>()V

    iget-object v0, v13, LX/0iLo;->A06:Ljava/util/List;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->clear()V

    iget-object v0, v13, LX/0iLo;->A07:Ljava/util/List;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->clear()V

    iget-object v0, v13, LX/0iLo;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v9, v13, LX/0iLo;->A01:Landroid/content/Context;

    iget-object v14, v13, LX/0iLo;->A03:Lcom/instagram/common/session/UserSession;

    iget v8, v13, LX/0iLo;->A00:I

    iget-boolean v0, v13, LX/0iLo;->A0G:Z

    move/from16 v19, v0

    iget-boolean v2, v13, LX/0iLo;->A09:Z

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0owt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0owt;->A01:Landroid/content/Context;

    iput-object v14, v1, LX/0owt;->A02:Lcom/instagram/common/session/UserSession;

    iput v8, v1, LX/0owt;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0owt;->A04:Z

    iput-boolean v2, v1, LX/0owt;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0oxZ;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v13, LX/0iLo;->A0A:Z

    move/from16 v18, v0

    iget-boolean v0, v13, LX/0iLo;->A0H:Z

    move/from16 v17, v0

    iget-boolean v4, v13, LX/0iLo;->A0D:Z

    iget-boolean v15, v13, LX/0iLo;->A0C:Z

    iget-boolean v3, v13, LX/0iLo;->A0B:Z

    iget-boolean v2, v13, LX/0iLo;->A0E:Z

    iget-object v0, v13, LX/0iLo;->A05:LX/0ZfG;

    move-object/from16 v16, v0

    iget-object v6, v12, LX/0TM6;->A02:LX/17xo;

    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/0ox0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0ox0;->A00:Landroid/content/Context;

    iput-object v14, v5, LX/0ox0;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v18

    iput-boolean v0, v5, LX/0ox0;->A06:Z

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0ox0;->A0B:Z

    iput-boolean v4, v5, LX/0ox0;->A09:Z

    iput-boolean v15, v5, LX/0ox0;->A08:Z

    iput-boolean v3, v5, LX/0ox0;->A07:Z

    iput-boolean v2, v5, LX/0ox0;->A0A:Z

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0ox0;->A04:LX/0ZfG;

    iput-object v6, v5, LX/0ox0;->A03:LX/17xo;

    invoke-static {v14, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v5, LX/0ox0;->A01:LX/0Zfn;

    const/16 v0, 0x31

    new-instance v2, LX/0Qek;

    invoke-direct {v2, v5, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0ox0;->A05:LX/14ze;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v13, LX/0iLo;->A0F:Z

    new-instance v4, LX/0owv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0owv;->A01:Landroid/content/Context;

    iput-boolean v0, v4, LX/0owv;->A04:Z

    move/from16 v0, v18

    iput-boolean v0, v4, LX/0owv;->A02:Z

    iput-boolean v15, v4, LX/0owv;->A03:Z

    move/from16 v0, v19

    iput-boolean v0, v4, LX/0owv;->A05:Z

    iput v8, v4, LX/0owv;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/0GBS;->A00(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0ows;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ows;->A01:Landroid/content/Context;

    iput-boolean v15, v3, LX/0ows;->A03:Z

    iput v8, v3, LX/0ows;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0ows;->A02:LX/0ZfG;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0iLo;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    move-object/from16 v16, v0

    const/16 v20, 0x5

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0oxo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0oxo;->A01:Landroid/content/Context;

    iput-object v14, v2, LX/0oxo;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0oxo;->A05:Z

    iput-boolean v15, v2, LX/0oxo;->A04:Z

    iput v8, v2, LX/0oxo;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0oxo;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0TM6;->A00:LX/0SQp;

    new-instance v14, LX/0owq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v8, v14, LX/0owq;->A00:I

    iput-object v0, v14, LX/0owq;->A01:LX/0SQp;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, LX/0TM6;->A0C()Z

    move-result v0

    const/16 v19, 0x3

    if-eqz v0, :cond_28

    iget-object v0, v12, LX/0TM6;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v15, 0x3

    if-eq v0, v15, :cond_27

    const/4 v15, 0x4

    if-eq v0, v15, :cond_26

    const/4 v15, 0x5

    if-eq v0, v15, :cond_25

    const/4 v15, 0x6

    if-eq v0, v15, :cond_24

    const/4 v15, 0x7

    if-ne v0, v15, :cond_28

    invoke-static {v10, v13, v14, v12}, LX/0iLo;->A00(LX/0jCr;LX/0iLo;LX/18Ym;LX/0TM6;)V

    :goto_6
    iget-object v2, v13, LX/0iLo;->A04:LX/0SrJ;

    iget-boolean v0, v7, LX/0owL;->A0l:Z

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/0owL;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_7
    iget-object v1, v7, LX/0owL;->A0C:LX/0EZe;

    const-string v12, "recyclerView"

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_9
    iget-object v0, v7, LX/0owL;->A0X:LX/0TM6;

    invoke-virtual {v0}, LX/0TM6;->A0D()Z

    move-result v0

    iget-object v1, v7, LX/0owL;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-nez v0, :cond_b

    if-eqz v1, :cond_a

    const v0, -0x520bf05a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_a
    :goto_8
    if-eqz v22, :cond_38

    iget-object v0, v7, LX/0owL;->A0X:LX/0TM6;

    invoke-virtual {v0}, LX/0TM6;->A0C()Z

    move-result v2

    iget-object v1, v7, LX/0owL;->A09:Landroid/view/View;

    const-string v8, "overflowHeader"

    const-string v6, "overflowBackButton"

    const-string v0, "overflowNavContents"

    if-eqz v2, :cond_1d

    if-nez v1, :cond_11

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    if-eqz v1, :cond_c

    const v0, -0x6ce7c5af

    invoke-static {v1, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v9, v7, LX/0owL;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v9, :cond_10

    iget-object v8, v2, LX/0SrJ;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_7

    :cond_d
    check-cast v5, LX/0Suu;

    iget-object v3, v5, LX/0Suu;->A01:LX/0cdr;

    iget-object v2, v7, LX/0owL;->A0F:LX/06fb;

    const/16 v1, 0xa

    new-instance v0, LX/0mYN;

    invoke-direct {v0, v1, v5, v7}, LX/0mYN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0, v2, v3}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A01(Landroid/view/View$OnClickListener;LX/06fb;LX/0cdr;)V

    move v1, v4

    goto :goto_9

    :cond_e
    iget-object v0, v7, LX/0owL;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0H87;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H87;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v9, v1, LX/0H87;->A01:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iput-object v8, v1, LX/0H87;->A02:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iput-object v1, v7, LX/0owL;->A0C:LX/0EZe;

    :cond_10
    iget-object v0, v7, LX/0owL;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v11}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    goto :goto_8

    :cond_11
    const v0, 0x2c3b2f43

    invoke-static {v1, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v7, LX/0owL;->A0J:LX/0gRo;

    iget-object v0, v2, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A07(LX/0Vq9;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    const v0, 0x11419e3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_12
    iget-object v0, v2, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0ih1;->A01:LX/0Vq9;

    iget-boolean v0, v1, LX/0Vq9;->A0O:Z

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/0Vq9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_13

    const v0, -0x7975e3d1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_13
    iget-object v0, v7, LX/0owL;->A0B:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    iput v0, v7, LX/0owL;->A02:I

    iget-object v5, v7, LX/0owL;->A0X:LX/0TM6;

    iget-object v1, v7, LX/0owL;->A03:Landroid/content/Context;

    iget-object v4, v7, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, v5, LX/0TM6;->A03:Ljava/lang/Integer;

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

    iget-object v0, v5, LX/0TM6;->A00:LX/0SQp;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0SQp;->A05:Ljava/lang/String;

    :goto_a
    if-eqz v1, :cond_1c

    iget-object v0, v7, LX/0owL;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_1b

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    const v1, 0x7f132668

    goto :goto_b

    :cond_15
    const v1, 0x7f13266a

    goto :goto_b

    :cond_16
    iget-object v2, v5, LX/0TM6;->A04:Ljava/lang/String;

    if-eqz v2, :cond_18

    iget-object v0, v5, LX/0TM6;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SQp;

    iget-object v0, v0, LX/0SQp;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-static {v4, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810aa600093daeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f132661

    if-eqz v0, :cond_1a

    const v1, 0x7f132672

    goto :goto_b

    :cond_19
    const v1, 0x7f13265c

    :cond_1a
    :goto_b
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_1b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v1, v7, LX/0owL;->A07:Landroid/view/View;

    if-nez v1, :cond_36

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    if-nez v1, :cond_1e

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1e
    const v0, -0x38145a1c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v7, LX/0owL;->A0J:LX/0gRo;

    iget-object v0, v2, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A07(LX/0Vq9;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v1

    const v0, 0x11419e3

    invoke-static {v1, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1f
    iget-object v2, v2, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v2, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0ih1;->A01:LX/0Vq9;

    iget-boolean v0, v1, LX/0Vq9;->A0O:Z

    if-eqz v0, :cond_20

    iget-object v1, v1, LX/0Vq9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v1, :cond_20

    const v0, -0x7975e3d1

    invoke-static {v1, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_20
    iget-object v0, v2, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    iget-object v1, v0, LX/0Vq9;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_21

    const v0, -0x1bcd5329

    invoke-static {v1, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_21
    iget-object v1, v7, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_22

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_22
    iget v0, v7, LX/0owL;->A02:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iput v11, v7, LX/0owL;->A02:I

    iget-object v1, v7, LX/0owL;->A07:Landroid/view/View;

    if-nez v1, :cond_23

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_23
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v7, LX/0owL;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_37

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_24
    invoke-static {v10, v13, v3, v12}, LX/0iLo;->A00(LX/0jCr;LX/0iLo;LX/18Ym;LX/0TM6;)V

    goto/16 :goto_6

    :cond_25
    invoke-static {v10, v13, v2, v12}, LX/0iLo;->A00(LX/0jCr;LX/0iLo;LX/18Ym;LX/0TM6;)V

    goto/16 :goto_6

    :cond_26
    invoke-static {v10, v13, v4, v12}, LX/0iLo;->A00(LX/0jCr;LX/0iLo;LX/18Ym;LX/0TM6;)V

    goto/16 :goto_6

    :cond_27
    invoke-static {v10, v13, v1, v12}, LX/0iLo;->A00(LX/0jCr;LX/0iLo;LX/18Ym;LX/0TM6;)V

    goto/16 :goto_6

    :cond_28
    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v14

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    filled-new-array/range {v24 .. v30}, [LX/18Ym;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v12, LX/0TM6;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SQp;

    iget-object v0, v13, LX/0iLo;->A01:Landroid/content/Context;

    move-object/from16 v28, v0

    iget-object v15, v13, LX/0iLo;->A03:Lcom/instagram/common/session/UserSession;

    iget v0, v13, LX/0iLo;->A00:I

    move/from16 v27, v0

    iget-boolean v0, v13, LX/0iLo;->A0G:Z

    move/from16 v26, v0

    iget-object v0, v13, LX/0iLo;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    move-object/from16 v25, v0

    move-object/from16 v0, v28

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v14, v20

    move-object/from16 v0, v25

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0owx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0owx;->A01:Landroid/content/Context;

    iput-object v15, v14, LX/0owx;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v27

    iput v0, v14, LX/0owx;->A00:I

    iput-object v1, v14, LX/0owx;->A04:LX/0SQp;

    move/from16 v0, v26

    iput-boolean v0, v14, LX/0owx;->A05:Z

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0owx;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_29
    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v12, LX/0TM6;->A0D:Ljava/util/Map;

    move-object/from16 v19, v0

    iget-object v14, v13, LX/0iLo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v15

    sget-object v1, LX/0flY;->A00:LX/0YbN;

    sget-object v0, LX/0flY;->A01:[LX/0lvl;

    invoke-static {v15, v1, v0, v11}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v15

    iget-boolean v0, v13, LX/0iLo;->A0G:Z

    if-eqz v0, :cond_2b

    invoke-static {v14, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v16, 0x810c33000b46acL

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v0, :cond_2a

    new-instance v14, LX/0tkL;

    move/from16 v0, v20

    invoke-direct {v14, v15, v0}, LX/0tkL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :cond_2a
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v15

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0owr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0owr;->A00:Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    iput-object v15, v0, LX/0owr;->A01:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    sget-object v14, LX/0284;->A00:LX/0284;

    :cond_2c
    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0oys;->A00:LX/0oys;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v0, LX/0oyr;->A00:LX/0oyr;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    instance-of v0, v6, LX/0a6K;

    if-eqz v0, :cond_3a

    check-cast v6, LX/0a6K;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2d

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2d
    filled-new-array {v2, v5}, [LX/18Ym;

    move-result-object v0

    goto :goto_e

    :cond_2e
    sget-object v2, LX/0284;->A00:LX/0284;

    goto :goto_f

    :cond_2f
    filled-new-array {v3, v4, v2, v5}, [LX/18Ym;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_f
    new-instance v3, LX/0owp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0owp;->A01:Landroid/content/Context;

    iput v8, v3, LX/0owp;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-boolean v0, v12, LX/0TM6;->A0F:Z

    if-eqz v0, :cond_31

    invoke-virtual {v3, v12}, LX/0owp;->GhM(LX/0TM6;)Z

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

    check-cast v0, LX/18Ym;

    invoke-static {v10, v13, v0, v12}, LX/0iLo;->A00(LX/0jCr;LX/0iLo;LX/18Ym;LX/0TM6;)V

    goto :goto_11

    :cond_31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v12, LX/0TM6;->A01:LX/0TIW;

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

    check-cast v0, LX/18Ym;

    invoke-interface {v0, v12}, LX/18Ym;->GhM(LX/0TM6;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-nez v2, :cond_34

    :cond_33
    move-object/from16 v2, v24

    :cond_34
    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_10

    :cond_35
    new-instance v1, LX/0SrJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0SrJ;->A00:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0SrJ;->A01:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0iLo;->A04:LX/0SrJ;

    goto/16 :goto_6

    :cond_36
    const/16 v0, 0x36

    invoke-static {v1, v7, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_37
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_38
    :goto_12
    invoke-static {v7}, LX/0owL;->A06(LX/0owL;)V

    invoke-static {v7}, LX/0owL;->A05(LX/0owL;)V

    iget-object v0, v7, LX/0owL;->A0X:LX/0TM6;

    iget-boolean v0, v0, LX/0TM6;->A0H:Z

    if-eqz v0, :cond_39

    new-instance v0, LX/0oo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    :cond_39
    iget-object v0, v7, LX/0owL;->A0K:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A00:LX/0H7B;

    invoke-virtual {v0, v10}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void

    :cond_3a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0owL;Ljava/lang/String;Z)V
    .locals 14

    invoke-static {p0}, LX/0owL;->A0E(LX/0owL;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0mBr;->A00:LX/0mBr;

    iget-object v1, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v2, v0, v1}, LX/0mBr;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    iget-object v1, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v1}, LX/0mBr;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0mBr;->A00:LX/0mBr;

    iget-object v1, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v2, v0, v1}, LX/0mBr;->A01(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zjv;->A08:LX/0Zjv;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/0owL;->A0E(LX/0owL;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Zjv;->A03:LX/0Zjv;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, LX/0owL;->A0F(LX/0owL;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Zjv;->A05:LX/0Zjv;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, LX/0mBr;->A00:LX/0mBr;

    iget-object v1, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v2, v0, v1}, LX/0mBr;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Zjv;->A0A:LX/0Zjv;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, p0, LX/0owL;->A0S:LX/0lCC;

    if-eqz p2, :cond_9

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v0, p1, v4}, LX/0Suv;->A00(LX/06ij;Ljava/lang/String;Ljava/util/List;)LX/0Suv;

    move-result-object v1

    iget-object v0, v3, LX/0lCC;->A02:LX/00OI;

    invoke-virtual {v0}, LX/00OI;->A00()V

    iput-object v1, v0, LX/00OI;->A02:Ljava/lang/Object;

    invoke-static {v3, v1, v2}, LX/0lCC;->A00(LX/0lCC;LX/0Suv;Z)V

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/0owL;->A0j:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0owL;->A0m:Z

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0owL;->A0Q:LX/0Zv0;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0THR;

    invoke-direct {v2, p1, v0}, LX/0THR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v2, v4, LX/0Zv0;->A00:LX/0THR;

    iget-object v1, v4, LX/0Zv0;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0Zv0;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_8

    new-instance v3, LX/0qz0;

    invoke-direct {v3, v4}, LX/0qz0;-><init>(LX/0Zv0;)V

    const-wide/16 v1, 0x1f4

    :goto_2
    iput-object v3, v4, LX/0Zv0;->A01:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0Zv0;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-boolean v0, p0, LX/0owL;->A0k:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0owL;->A0F(LX/0owL;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, p0, LX/0owL;->A0R:LX/0bsj;

    iget-object v0, p0, LX/0owL;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v8, LX/0THR;

    invoke-direct {v8, p1, v0}, LX/0THR;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v8, v7, LX/0bsj;->A02:LX/0THR;

    iget-object v3, v7, LX/0bsj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810afe00033ef8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v5, v3}, LX/0ePA;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)I

    move-result v9

    const v0, 0x7f07003b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    iget-object v1, v8, LX/0THR;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "search_query"

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9, v10}, LX/0BW6;->A1F(LX/06ih;II)V

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v11}, LX/01E2;->A0C(LX/06ih;Ljava/lang/String;Z)LX/06gp;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0vhL;->A00:LX/0vhL;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGSavedStickersQuery"

    const-string/jumbo v2, "xfb_saved_stickers_for_eimu"

    invoke-static/range {v0 .. v6}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v7, LX/0bsj;->A00:LX/06gy;

    new-instance v6, LX/0niG;

    invoke-direct/range {v6 .. v11}, LX/0niG;-><init>(LX/0bsj;LX/0THR;IIZ)V

    const/4 v0, 0x5

    new-instance v1, LX/0nh7;

    invoke-direct {v1, v7, v0}, LX/0nh7;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v2, v1, v6, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_7
    iget-object v1, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v1}, LX/0mBr;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c33000246a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0owL;->A0T:LX/0lCC;

    sget-object v0, LX/0Zjv;->A06:LX/0Zjv;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0owL;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ePA;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    const/4 v6, 0x0

    const/4 v9, 0x3

    const/16 v10, 0x45

    new-instance v5, LX/06ij;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, LX/06ij;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "full"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0lCC;->A02:LX/00OI;

    invoke-static {v5, v2, v3}, LX/0Suv;->A00(LX/06ij;Ljava/lang/String;Ljava/util/List;)LX/0Suv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00OI;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_8
    new-instance v3, LX/0sAw;

    invoke-direct {v3, v4, v2}, LX/0sAw;-><init>(LX/0Zv0;LX/0THR;)V

    iget-wide v1, v4, LX/0Zv0;->A02:J

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    iget-object v1, v3, LX/0lCC;->A02:LX/00OI;

    invoke-static {v0, p1, v4}, LX/0Suv;->A00(LX/06ij;Ljava/lang/String;Ljava/util/List;)LX/0Suv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00OI;->A01(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/0owL;->A0Y:LX/0Cf3;

    invoke-virtual {v0, p1}, LX/0Cf3;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v4, p0, LX/0owL;->A0U:LX/0bX2;

    iget-object v0, p0, LX/0owL;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/012U;->A0K(Landroid/content/res/Resources;)I

    move-result v10

    iget-object v6, v4, LX/0bX2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0ePA;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    const v0, 0x7f07003b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810afe00033ef8L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "number_of_sticker_packs"

    invoke-virtual {v8, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "stickers_per_pack"

    invoke-virtual {v8, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v8, v3, v2}, LX/0BW6;->A1F(LX/06ih;II)V

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    const/16 v0, 0x400

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v10

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0vi0;->A00:LX/0vi0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGStickerPacks"

    const-string v12, "ig_sticker_pack_root_query"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82069000140f46L

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    iget-object v6, v4, LX/0bX2;->A00:LX/06gy;

    new-instance v5, LX/0niC;

    invoke-direct {v5, v4, v3, v2, v7}, LX/0niC;-><init>(LX/0bX2;IIZ)V

    const/4 v0, 0x7

    new-instance v1, LX/0nh7;

    invoke-direct {v1, v4, v0}, LX/0nh7;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v6, v1, v5, v8, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public static final A0A(LX/0owL;Z)V
    .locals 5

    iget-object v1, p0, LX/0owL;->A0Z:LX/0ZfG;

    sget-object v0, LX/0ZfG;->A0N:LX/0ZfG;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZfG;->A0E:LX/0ZfG;

    if-ne v1, v0, :cond_3

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0owL;->A0X:LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0owL;->A0l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0owL;->A0L:LX/0iLo;

    iget-object v4, v0, LX/0iLo;->A04:LX/0SrJ;

    iget-object v0, v4, LX/0SrJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Suu;

    iget-object v1, v0, LX/0Suu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0mZa;

    invoke-direct {v0, v1, v3, p0}, LX/0mZa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0owL;->A0O:Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0SrJ;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->setSelectedIndex(I)V

    :cond_3
    return-void
.end method

.method public static final A0B(LX/0owL;Z)V
    .locals 3

    iget-object v1, p0, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "emptyView"

    const-string v0, "recyclerView"

    if-eqz p1, :cond_2

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x45a3286f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0owL;->A06:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x25e002e7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0owL;->A05:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x4d7faf02    # 2.6810371E8f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0owL;->A05:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x4b67ab2f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_5
    const v0, -0x466a2cf0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0C(LX/0owL;Z)V
    .locals 3

    const-string v2, "loadingSpinner"

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x246b84d6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0owL;->A05:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "emptyView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x1319b4f1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0owL;->A06:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x6ba17751

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0owL;->A06:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x1ec83d44

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0D(LX/0owL;)Z
    .locals 1

    iget-boolean v0, p0, LX/0owL;->A0j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0owL;->A0m:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0owL;->A0X:LX/0TM6;

    iget-boolean v0, p0, LX/0TM6;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TM6;->A05:Ljava/util/List;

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

.method public static final A0E(LX/0owL;)Z
    .locals 3

    iget-object v1, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0, v1}, LX/0mBr;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c33000346a9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final A0F(LX/0owL;)Z
    .locals 3

    iget-object v1, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0, v1}, LX/0mBr;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c33000446aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A0G(LX/08MH;)V
    .locals 5

    iget-object v0, p0, LX/0owL;->A0Y:LX/0Cf3;

    const-string v4, ""

    invoke-static {v0, p1, v4}, LX/0Cf3;->A00(LX/0Cf3;LX/08MH;Ljava/lang/String;)V

    iget-object v1, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0owL;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v1}, LX/0mBr;->A00(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0owL;->A0S:LX/0lCC;

    const/4 v2, 0x0

    sget-object v0, LX/0Zjv;->A03:LX/0Zjv;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1}, LX/0Suv;->A00(LX/06ij;Ljava/lang/String;Ljava/util/List;)LX/0Suv;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0lCC;->A00(LX/0lCC;LX/0Suv;Z)V

    :cond_0
    return-void
.end method

.method public final Bqf()LX/0FIp;
    .locals 1

    iget-object v0, p0, LX/0owL;->A0a:LX/0FIp;

    return-object v0
.end method

.method public final EY3(LX/0Duv;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const/4 v8, 0x0

    sget-object v0, LX/0ZQL;->A00:LX/0ZQL;

    iget-object v3, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0owL;->A0F:LX/06fb;

    iget-object v6, p0, LX/0owL;->A0d:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v5, p2

    move-object v7, p3

    invoke-virtual/range {v0 .. v8}, LX/0ZQL;->A03(LX/0Duv;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final Ehu()V
    .locals 25

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0owL;->A0X:LX/0TM6;

    iget-object v12, v6, LX/0TM6;->A05:Ljava/util/List;

    iget-boolean v0, v2, LX/0owL;->A0j:Z

    const v19, 0x1fff6f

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

    invoke-static/range {v3 .. v24}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    iget-object v0, v2, LX/0owL;->A0Q:LX/0Zv0;

    invoke-virtual {v0}, LX/0Zv0;->A02()V

    return-void
.end method

.method public final Ejs()V
    .locals 7

    iget-object v0, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0jDb;

    invoke-direct {v6, v0}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0owL;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0owL;->A0d:Ljava/lang/String;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "ai_sticker"

    new-instance v0, LX/0THX;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0jDb;->A01(LX/0THX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    iget-object v4, v0, LX/0gRo;->A00:LX/0Vpq;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    iget-object v3, v4, LX/0Vpq;->A07:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_ai_sticker_tap_full_page"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x8a

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Ruy;->A02:LX/0Ruy;

    const-string/jumbo v0, "tray_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    iget-object v0, v4, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ih1;->A00()V

    :cond_2
    return-void
.end method

.method public final Eju(LX/0DZo;LX/0ZfG;)V
    .locals 1

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0BUB;->A0c(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    iget-object v0, v0, LX/0lc7;->A01:LX/0VpR;

    iget-object v0, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/16Dz;->Eht(LX/0DZo;LX/0ZfG;)V

    :cond_0
    const v0, 0x3c1bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Emf()V
    .locals 14

    iget-object v0, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0jDb;

    invoke-direct {v5, v0}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0owL;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0owL;->A0d:Ljava/lang/String;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v1, "avatar"

    new-instance v0, LX/0THX;

    invoke-direct {v0, v2, v6, v1, v6}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4, v3}, LX/0jDb;->A01(LX/0THX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    iget-object v4, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v1, v4, LX/0Vpq;->A04:LX/17xo;

    sget-object v0, LX/0oyr;->A00:LX/0oyr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0Vpq;->A00:LX/0cT1;

    if-nez v2, :cond_0

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0cT1;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0cT1;->A09:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0cT1;->A07:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cT1;->A05:Z

    iput-boolean v1, v2, LX/0cT1;->A09:Z

    iput-boolean v1, v2, LX/0cT1;->A03:Z

    iput-boolean v1, v2, LX/0cT1;->A08:Z

    iput-boolean v1, v2, LX/0cT1;->A07:Z

    iput-boolean v1, v2, LX/0cT1;->A06:Z

    iput-boolean v1, v2, LX/0cT1;->A04:Z

    iget-object v3, v2, LX/0cT1;->A01:LX/07ya;

    :cond_2
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v4, LX/0Vpq;->A08:Z

    :cond_3
    iget-object v2, v4, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0ih1;->A01:LX/0Vq9;

    iget-object v0, v1, LX/0Vq9;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_4
    sget-object v4, LX/0Hzv;->A01:LX/0icR;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v2, LX/0ih1;->A00:LX/0Vpq;

    const/4 v0, 0x2

    new-instance v7, LX/0odK;

    invoke-direct {v7, v1, v0}, LX/0odK;-><init>(Ljava/lang/Object;I)V

    const-string v9, "ig_direct_thread"

    const-string v10, "ig_direct_thread_sticker_tray_from_grid"

    const/4 v13, 0x0

    move-object v11, v6

    move-object v12, v6

    invoke-virtual/range {v4 .. v13}, LX/0icR;->A00(Landroid/app/Activity;LX/000W;LX/0Fip;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    return-void
.end method

.method public final Emg(LX/0GtG;)V
    .locals 6

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v4, v0, LX/0Vpq;->A02:LX/0cF4;

    if-eqz v4, :cond_1

    iget-object v5, p1, LX/0GtG;->A03:LX/0xvl;

    instance-of v0, v5, LX/0UJG;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0cF4;->A00:Ljava/util/Set;

    check-cast v5, LX/0UJG;

    iget-object v2, v5, LX/0UJG;->A01:LX/0S3V;

    iget v0, v2, LX/0S3V;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0cF4;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0S3V;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v4, LX/0cF4;->A01:Ljava/util/Set;

    iget-object v2, v5, LX/0UJG;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CLt()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0cF4;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, LX/0UJF;

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0cF4;->A02:Ljava/util/Set;

    iget-object v1, p1, LX/0GtG;->A02:LX/0DZo;

    invoke-static {v1}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/0cF4;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v3

    check-cast v5, LX/0UJF;

    iget v0, v5, LX/0UJF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final Emh(LX/0GtG;)V
    .locals 13

    const/4 v12, 0x0

    iget-object v1, p1, LX/0GtG;->A03:LX/0xvl;

    instance-of v0, v1, LX/0UJG;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    check-cast v1, LX/0UJG;

    iget-object v2, v1, LX/0UJG;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v1, v0, LX/0Vpq;->A02:LX/0cF4;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cF4;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0cF4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0cF4;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0UJF;

    if-eqz v0, :cond_7

    iget-object v2, p1, LX/0GtG;->A02:LX/0DZo;

    iget-object v0, p0, LX/0owL;->A0X:LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A01:LX/0TIW;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TIW;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    :goto_0
    iput-object v0, v2, LX/0DZo;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    iget-object v4, p0, LX/0owL;->A0J:LX/0gRo;

    check-cast v1, LX/0UJF;

    iget v11, v1, LX/0UJF;->A00:I

    iget v0, p1, LX/0GtG;->A01:I

    new-instance v1, LX/0S2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0S2h;->A00:I

    iput v0, v1, LX/0S2h;->A01:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0Duv;->A02:LX/0Duv;

    invoke-virtual {v2}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jx1;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v5, LX/0T03;

    move-object v9, v8

    invoke-direct/range {v5 .. v12}, LX/0T03;-><init>(LX/0Duv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v4, v4, LX/0gRo;->A00:LX/0Vpq;

    iget-object v3, v4, LX/0Vpq;->A02:LX/0cF4;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0cF4;->A08:LX/07xo;

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0DZo;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0cF4;->A0B:LX/07to;

    const/16 v0, 0xc

    invoke-static {v2, v3, v1, v0}, LX/0vb9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_2
    iget-object v0, v4, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ih1;->A01:LX/0Vq9;

    iget-object v0, v1, LX/0Vq9;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_3
    iget-object v0, v1, LX/0Vq9;->A06:LX/0lc7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lc7;->A01:LX/0VpR;

    iget-object v1, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v1, v2, v5, v0}, LX/16Dz;->Emk(LX/0DZo;LX/0T03;Ljava/lang/String;)V

    :cond_6
    const v0, 0x3c1bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final Emi()V
    .locals 8

    iget-object v0, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0jDb;

    invoke-direct {v7, v0}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, p0, LX/0owL;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p0, LX/0owL;->A0d:Ljava/lang/String;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "avatar"

    new-instance v0, LX/0THX;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v6, v5}, LX/0jDb;->A01(LX/0THX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ih1;->A01:LX/0Vq9;

    iget-object v0, v2, LX/0Vq9;->A0A:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Vq9;->A0Y:Z

    iget-object v0, v2, LX/0Vq9;->A06:LX/0lc7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lc7;->A01:LX/0VpR;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v5

    new-instance v4, LX/0Qbu;

    invoke-direct {v4, v0, v1}, LX/0Qbu;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f0b1273

    invoke-virtual {v5}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/00go;->A0G:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/00go;->A0Z()V

    invoke-virtual {v5, v3}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    :goto_0
    const-string v2, "direct_avatar_section_sticker_browser"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/00de;

    invoke-direct {v1, v5}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v1, v2}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Qbu;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v2, v3}, LX/00de;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00de;->A00()I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ewr()V
    .locals 7

    iget-object v0, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0jDb;

    invoke-direct {v6, v0}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0owL;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0owL;->A0d:Ljava/lang/String;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v1, "custom_cutout_sticker"

    new-instance v0, LX/0THX;

    invoke-direct {v0, v2, v5, v1, v5}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v4, v3}, LX/0jDb;->A01(LX/0THX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0BUB;->A0c(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    iget-object v4, v0, LX/0lc7;->A01:LX/0VpR;

    iget-object v3, v4, LX/0VpR;->A0J:LX/14ze;

    invoke-static {v3}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c3b00464720L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/0VpR;->A0B(LX/0VpR;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0LPl;->A00:LX/0LPl;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0DHy;->A0A:LX/0DHy;

    invoke-virtual {v2, v1, v0, v5, v5}, LX/0LPl;->A01(Lcom/instagram/common/session/UserSession;LX/0DHy;LX/08Mq;LX/0BRo;)LX/085m;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0VpR;->A04:LX/16Dz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/16Dz;->Ews(LX/085m;)V

    return-void

    :cond_2
    invoke-static {v4, v5}, LX/0VpR;->A0B(LX/0VpR;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ewu(Landroid/view/View;LX/0DZo;Ljava/lang/Integer;)V
    .locals 14

    move-object v12, p0

    iget-object v1, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p2

    invoke-virtual {v4}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jzQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    move-object v3, p1

    move-object/from16 v13, p3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    const/4 v9, 0x5

    new-instance v8, LX/0WAG;

    move-object v10, v4

    move-object v11, p1

    invoke-direct/range {v8 .. v13}, LX/0WAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v1

    iget-object v0, v1, LX/0lc7;->A01:LX/0VpR;

    iget-object v2, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface/range {v2 .. v8}, LX/16Dz;->Ewt(Landroid/view/View;LX/0DZo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, v4, p0, v13}, LX/0owL;->A01(Landroid/view/View;LX/0DZo;LX/0owL;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Eww(Landroid/view/View;LX/0DZo;)V
    .locals 2

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    const-string v1, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, LX/0lc7;->A01(Landroid/view/View;LX/0DZo;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ewy(LX/0DZo;)V
    .locals 4

    iget-object v3, p0, LX/0owL;->A0X:LX/0TM6;

    iget-boolean v0, v3, LX/0TM6;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0TM6;->A0E:Ljava/util/Set;

    invoke-static {p1}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0, v2}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0TM6;->A0A(LX/0TM6;Ljava/util/Set;)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, v2}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0
.end method

.method public final Ewz()V
    .locals 7

    iget-object v0, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0jDb;

    invoke-direct {v6, v0}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0owL;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0owL;->A0d:Ljava/lang/String;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "sticker"

    new-instance v0, LX/0THX;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0jDb;->A01(LX/0THX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v1, p0, LX/0owL;->A0X:LX/0TM6;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0TM6;->A0B(LX/0owL;LX/0TM6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F27(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 0

    return-void
.end method

.method public final F5i()V
    .locals 2

    iget-object v1, p0, LX/0owL;->A0X:LX/0TM6;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0TM6;->A0B(LX/0owL;LX/0TM6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F8y(Landroid/view/View;LX/0Sve;)V
    .locals 9

    iget-object v0, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087800443152L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0owL;->A0J:LX/0gRo;

    const/16 v0, 0x20

    new-instance v8, LX/0iko;

    invoke-direct {v8, v0, p0, p2, p1}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "expression_tray_sticker_tab"

    iget-object v0, v1, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v1

    iget-object v0, v1, LX/0lc7;->A01:LX/0VpR;

    iget-object v2, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface/range {v2 .. v8}, LX/16Dz;->F8x(Landroid/view/View;LX/0Sve;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p0, p2}, LX/0owL;->A02(Landroid/view/View;LX/0owL;LX/0Sve;)V

    return-void
.end method

.method public final F8z(Landroid/view/View;LX/0T03;LX/0Sve;)V
    .locals 2

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    const-string v1, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0BUB;->A0c(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0lc7;->A02(Landroid/view/View;LX/0T03;LX/0Sve;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F90()V
    .locals 7

    iget-object v0, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0jDb;

    invoke-direct {v6, v0}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0owL;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0owL;->A0d:Ljava/lang/String;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "sticker"

    new-instance v0, LX/0THX;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0jDb;->A01(LX/0THX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v1, p0, LX/0owL;->A0X:LX/0TM6;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0TM6;->A0B(LX/0owL;LX/0TM6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FEG(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    const-string v4, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v3

    iget-object v0, v3, LX/0lc7;->A01:LX/0VpR;

    iget-object v2, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v4, v0}, LX/16Dz;->FEH(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FEK(Landroid/view/View;LX/0T03;)V
    .locals 8

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    const-string v6, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0BUB;->A0c(LX/0Vq9;)LX/0lc7;

    move-result-object v1

    iget-object v0, v1, LX/0lc7;->A01:LX/0VpR;

    iget-object v2, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, LX/16Dz;->FEJ(Landroid/view/View;LX/0T03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x3c1bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final FJm()V
    .locals 7

    iget-object v0, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0jDb;

    invoke-direct {v6, v0}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0owL;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0owL;->A0d:Ljava/lang/String;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "music_sticker"

    new-instance v0, LX/0THX;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0jDb;->A01(LX/0THX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    iget-object v1, v0, LX/0lc7;->A01:LX/0VpR;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0VpR;->A0D(LX/0VpR;Z)V

    :cond_0
    return-void
.end method

.method public final FM7()V
    .locals 3

    iget-object v2, p0, LX/0owL;->A0X:LX/0TM6;

    const v1, 0x1ffeff

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0TM6;->A08(LX/0TM6;Ljava/util/List;Ljava/util/List;I)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    return-void
.end method

.method public final FTo()V
    .locals 2

    iget-object v1, p0, LX/0owL;->A0X:LX/0TM6;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0TM6;->A0B(LX/0owL;LX/0TM6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fck()V
    .locals 2

    iget-object v1, p0, LX/0owL;->A0X:LX/0TM6;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0TM6;->A0B(LX/0owL;LX/0TM6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ffh()V
    .locals 7

    iget-object v0, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0jDb;

    invoke-direct {v6, v0}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, p0, LX/0owL;->A0b:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, p0, LX/0owL;->A0d:Ljava/lang/String;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0THX;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v4}, LX/0jDb;->A01(LX/0THX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0BUB;->A0c(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    iget-object v1, v0, LX/0lc7;->A01:LX/0VpR;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0VpR;->A0B(LX/0VpR;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fg9(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 9

    iget-object v0, p0, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087800403150L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0owL;->A0J:LX/0gRo;

    const/16 v0, 0x21

    new-instance v8, LX/0iko;

    invoke-direct {v8, v0, p0, p2, p1}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "expression_tray_sticker_tab"

    iget-object v0, v1, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v1

    iget-object v0, v1, LX/0lc7;->A01:LX/0VpR;

    iget-object v2, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface/range {v2 .. v8}, LX/16Dz;->Fg8(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1, p0, p2}, LX/0owL;->A03(Landroid/view/View;LX/0owL;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    return-void
.end method

.method public final FgB(Landroid/view/View;LX/0T03;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 2

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    const-string v1, "expression_tray_sticker_tab"

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, v1}, LX/0lc7;->A03(Landroid/view/View;LX/0T03;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fnr(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0owL;->A0X:LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v0, LX/0Qyq;

    invoke-interface {v0}, LX/0Qyq;->DUN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v3}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0owL;->A0X:LX/0TM6;

    invoke-static {v0, v3}, LX/0TM6;->A07(LX/0TM6;Ljava/util/List;)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    return-void
.end method

.method public final FoF(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    iget-object v0, v0, LX/0lc7;->A01:LX/0VpR;

    iget-object v0, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/16Dz;->FoF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FoG()V
    .locals 2

    iget-object v0, p0, LX/0owL;->A0J:LX/0gRo;

    iget-object v0, v0, LX/0gRo;->A00:LX/0Vpq;

    iget-object v0, v0, LX/0Vpq;->A01:LX/0ih1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ih1;->A01:LX/0Vq9;

    invoke-static {v0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    iget-object v0, v0, LX/0lc7;->A01:LX/0VpR;

    iget-object v1, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/16Dz;->FoH(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
