.class public final LX/0Zrv;
.super LX/0Cfp;
.source ""


# instance fields
.field public final synthetic A00:LX/0XNV;

.field public final synthetic A01:LX/05cd;


# direct methods
.method public constructor <init>(LX/0XNV;LX/05cd;)V
    .locals 0

    iput-object p2, p0, LX/0Zrv;->A01:LX/05cd;

    iput-object p1, p0, LX/0Zrv;->A00:LX/0XNV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWX(LX/0lvx;LX/0GqF;)Z
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Zrv;->A01:LX/05cd;

    invoke-virtual {v0}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v2

    iget-object v0, v1, LX/0Zrv;->A00:LX/0XNV;

    iget-object v0, v0, LX/0XNV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyg;

    iget-object v0, v0, LX/0Wyg;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v2, LX/0Z3n;->A0c:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0Z3n;->A0i:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v14, v2, LX/0Z3n;->A0K:LX/0FXb;

    if-eqz v14, :cond_2

    iget-object v10, v2, LX/0Z3n;->A0A:LX/08ob;

    iget-object v12, v2, LX/0Z3n;->A0G:LX/05Ih;

    sget-object v11, LX/05Ie;->A07:LX/05Ie;

    invoke-static {v14}, LX/0Z3n;->A06(LX/0FXb;)Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const-string v15, "click"

    invoke-static/range {v10 .. v16}, LX/08ob;->A01(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v2, LX/0Z3n;->A0K:LX/0FXb;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0Z3n;->A04(LX/0Z3n;)LX/0FXb;

    move-result-object v0

    :cond_3
    invoke-static {v0, v2, v9}, LX/0Z3n;->A03(LX/0FXb;LX/0Z3n;Z)LX/0FXb;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Z3n;->A02(LX/0FXb;LX/0Z3n;)LX/0FXb;

    move-result-object v1

    iget-object v0, v2, LX/0Z3n;->A0B:LX/0L6w;

    const/4 v5, 0x0

    iget-object v4, v2, LX/0Z3n;->A0G:LX/05Ih;

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/05Ie;->A07:LX/05Ie;

    new-instance v2, LX/039z;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v9}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v0, v2, v1}, LX/0L6w;->A03(LX/039z;LX/0FXb;)V

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final FWZ(LX/0lvx;)V
    .locals 3

    iget-object v2, p0, LX/0Zrv;->A01:LX/05cd;

    const/4 v0, 0x0

    iput-object v0, v2, LX/05cd;->A0K:LX/0XNV;

    invoke-virtual {v2}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v1

    iget-object v0, v1, LX/0Z3n;->A0K:LX/0FXb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FXb;->A00()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0au7;->A02:LX/0au7;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Z3n;->A0m(LX/0au7;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/05cd;->A0F(LX/05cd;Z)V

    return-void

    :cond_0
    sget-object v0, LX/0au7;->A03:LX/0au7;

    goto :goto_0
.end method

.method public final FWc(LX/0lvx;)V
    .locals 2

    iget-object v0, p0, LX/0Zrv;->A01:LX/05cd;

    invoke-virtual {v0}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v1

    sget-object v0, LX/0au7;->A04:LX/0au7;

    invoke-virtual {v1, v0}, LX/0Z3n;->A0m(LX/0au7;)V

    return-void
.end method

.method public final FWf(LX/0lvx;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Zrv;->A01:LX/05cd;

    iget-object v6, p0, LX/0Zrv;->A00:LX/0XNV;

    iput-object v6, v3, LX/05cd;->A0K:LX/0XNV;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/05cd;->A0F(LX/05cd;Z)V

    invoke-virtual {v3}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v7

    iget-object v1, v7, LX/0Z3n;->A0H:LX/11zX;

    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    if-ne v1, v0, :cond_0

    iget-object v2, v7, LX/0Z3n;->A0I:LX/0id4;

    iget-object v0, v7, LX/0Z3n;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-object v1, v6, LX/0XNV;->A02:Ljava/util/List;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0id4;->A00:Ljava/lang/Long;

    iput-object v1, v2, LX/0id4;->A01:Ljava/util/List;

    :cond_0
    invoke-virtual {v3}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0Z3n;->A0g:Z

    if-eqz v0, :cond_4

    iget-object v7, p1, LX/0lvx;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, v3, LX/05cd;->A08:LX/000W;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v3}, LX/05cd;->A00(LX/05cd;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v7

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v5

    iget-object v7, v3, LX/05cd;->A0J:LX/05Id;

    iget-boolean v0, v5, LX/0Z3n;->A0g:Z

    if-eqz v0, :cond_6

    iget-object v3, v6, LX/0XNV;->A01:LX/0FXb;

    if-eqz v3, :cond_6

    iget-object v6, v6, LX/0XNV;->A02:Ljava/util/List;

    invoke-static {v6}, LX/0klJ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyg;

    iget-object v0, v0, LX/0Wyg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0Z3n;->A0f:Z

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0klJ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v6, LX/0FuE;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, LX/0FuE;-><init>(LX/05Id;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;)V

    :goto_2
    invoke-static {v6, v3, v5, v1, v4}, LX/0Z3n;->A09(LX/0FuE;LX/0FXb;LX/0Z3n;Ljava/util/Set;Z)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v3

    iget-object v0, v6, LX/0XNV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyg;

    iget-object v0, v0, LX/0Wyg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v3, LX/0Z3n;->A0K:LX/0FXb;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2, v5}, LX/0Z3n;->A09(LX/0FuE;LX/0FXb;LX/0Z3n;Ljava/util/Set;Z)V

    :cond_6
    return-void
.end method
