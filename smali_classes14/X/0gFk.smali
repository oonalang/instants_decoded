.class public final LX/0gFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpN;
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0gFk;->$t:I

    iput-object p1, p0, LX/0gFk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget v0, v1, LX/0gFk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Ljava/util/Map;

    iget-object v2, v1, LX/0gFk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZLO;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0ZLO;->A08:Z

    if-nez v0, :cond_25

    iget-object v3, v2, LX/0ZLO;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v3}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ULO;

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TGQ;

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0ULO;->A07:LX/0TGQ;

    iget-object v1, v0, LX/0TGQ;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0TGQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0ULO;->A0D:Ljava/lang/String;

    iget-object v0, v5, LX/0TGQ;->A00:LX/043a;

    iget-object v0, v0, LX/043a;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0ZLO;->A07:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ULO;

    if-eqz v5, :cond_0

    iget-object v0, v2, LX/0ZLO;->A02:LX/0Xwo;

    iget-object v0, v0, LX/0Xwo;->A03:Ljava/util/SortedMap;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULO;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, LX/0ULO;->A0H:Z

    invoke-virtual {v0}, LX/0ULO;->A01()V

    :cond_2
    iget-object v1, v2, LX/0ZLO;->A00:LX/0E4j;

    iget-object v0, v5, LX/0ULO;->A07:LX/0TGQ;

    iget-object v0, v0, LX/0TGQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    iget-object v0, v5, LX/0ULO;->A07:LX/0TGQ;

    iget-object v0, v0, LX/0TGQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0E4j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TGQ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ULO;

    if-eqz v5, :cond_5

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0ULO;->A07:LX/0TGQ;

    iget-object v1, v0, LX/0TGQ;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0TGQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0ULO;->A0D:Ljava/lang/String;

    iget-object v0, v7, LX/0TGQ;->A00:LX/043a;

    iget-object v0, v0, LX/043a;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v7, v5, LX/0ULO;->A07:LX/0TGQ;

    goto :goto_1

    :cond_5
    iget-object v9, v2, LX/0ZLO;->A03:LX/0lex;

    iget-object v8, v2, LX/0ZLO;->A04:LX/0Wl6;

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v0

    invoke-static {v7, v9, v8}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v5, LX/0ULO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0ULO;->A09:LX/0lex;

    iput-object v8, v5, LX/0ULO;->A0A:LX/0Wl6;

    iput-object v0, v5, LX/0ULO;->A0E:LX/07xo;

    iput-object v7, v5, LX/0ULO;->A07:LX/0TGQ;

    iget-object v0, v7, LX/0TGQ;->A00:LX/043a;

    iget-object v0, v0, LX/043a;->A0a:Ljava/lang/String;

    iput-object v0, v5, LX/0ULO;->A0D:Ljava/lang/String;

    sget-object v0, LX/0doP;->A00:LX/0doP;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0ULO;->A0F:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0ULO;->A0G:LX/19yo;

    iput-boolean v1, v5, LX/0ULO;->A0H:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v2, LX/0ZLO;->A0A:Z

    if-eqz v0, :cond_6

    iget-boolean v1, v2, LX/0ZLO;->A09:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v5, LX/0ULO;->A0J:Z

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0ZLO;->A00:LX/0E4j;

    iget-object v0, v7, LX/0TGQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ZLO;->A02:LX/0Xwo;

    iget-object v0, v0, LX/0Xwo;->A03:Ljava/util/SortedMap;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULO;

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_4

    iput-boolean v4, v0, LX/0ULO;->A0H:Z

    invoke-virtual {v0}, LX/0ULO;->A01()V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v10, Ljava/lang/Integer;

    iget-object v1, v1, LX/0gFk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M3V;

    iget-boolean v0, v1, LX/0M3V;->A0V:Z

    if-eqz v0, :cond_25

    iget-object v7, v1, LX/0M3V;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0M3V;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IZX;

    iget-boolean v14, v6, LX/0IZX;->A07:Z

    iget-object v9, v6, LX/0IZX;->A03:LX/0XeS;

    iget-boolean v5, v6, LX/0IZX;->A08:Z

    iget v11, v6, LX/0IZX;->A02:I

    iget-boolean v4, v6, LX/0IZX;->A05:Z

    iget-boolean v3, v6, LX/0IZX;->A09:Z

    iget-boolean v2, v6, LX/0IZX;->A0A:Z

    iget-boolean v1, v6, LX/0IZX;->A0B:Z

    iget v12, v6, LX/0IZX;->A01:I

    iget-boolean v0, v6, LX/0IZX;->A06:Z

    iget v13, v6, LX/0IZX;->A00:I

    new-instance v8, LX/0IZX;

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-direct/range {v8 .. v20}, LX/0IZX;-><init>(LX/0XeS;Ljava/lang/Integer;IIIZZZZZZZ)V

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1
    check-cast v10, LX/0H08;

    iget-object v4, v1, LX/0gFk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M22;

    iget-object v3, v4, LX/0M22;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/0M22;->A03:Ljava/util/Map;

    iget-object v1, v10, LX/0H08;->A00:LX/0ZQO;

    iget-boolean v0, v10, LX/0H08;->A01:Z

    invoke-static {v1, v2, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    iput-boolean v0, v4, LX/0M22;->A08:Z

    iget-object v1, v4, LX/0M22;->A05:LX/07ya;

    iget-object v0, v4, LX/0M22;->A00:LX/0ZQO;

    invoke-static {v0, v4}, LX/0M22;->A00(LX/0ZQO;LX/0M22;)LX/0H0r;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2
    check-cast v10, LX/0TGF;

    iget-object v3, v1, LX/0gFk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aDD;

    iget-object v9, v3, LX/0aDD;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v9, :cond_25

    iget-object v7, v10, LX/0TGF;->A01:LX/0lcz;

    instance-of v0, v7, LX/0JJ2;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    check-cast v7, LX/0JJ2;

    :goto_2
    iget-object v5, v10, LX/0TGF;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    if-eqz v5, :cond_a

    iget-object v11, v10, LX/0TGF;->A00:LX/0IN3;

    invoke-static {v11, v7}, LX/0aDD;->A04(LX/0IN3;LX/0JJ2;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0aDD;->A09:LX/0JJ2;

    if-ne v0, v7, :cond_9

    iget-object v0, v3, LX/0aDD;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    invoke-static {v3}, LX/0aDD;->A01(LX/0aDD;)V

    iget-object v0, v3, LX/0aDD;->A0I:LX/07xo;

    invoke-interface {v0, v7, v11}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_c

    const v0, 0x2e1f738c

    :goto_3
    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget v0, v3, LX/0aDD;->A00:I

    if-eq v0, v8, :cond_25

    iput v8, v3, LX/0aDD;->A00:I

    iget-object v0, v3, LX/0aDD;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_8

    :cond_a
    invoke-static {v3}, LX/0aDD;->A01(LX/0aDD;)V

    const v0, 0x5753efac

    goto :goto_3

    :cond_b
    move-object v7, v6

    goto :goto_2

    :cond_c
    iput-object v7, v3, LX/0aDD;->A09:LX/0JJ2;

    iput-object v5, v3, LX/0aDD;->A0A:Ljava/lang/String;

    iput-object v4, v3, LX/0aDD;->A0C:Ljava/util/List;

    iget-object v2, v3, LX/0aDD;->A0J:LX/07xp;

    iget-wide v0, v3, LX/0aDD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v7, v0, v4}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    iput-object v0, v3, LX/0aDD;->A08:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    :cond_d
    iget-object v10, v3, LX/0aDD;->A05:LX/0loe;

    if-nez v10, :cond_e

    iget-object v1, v3, LX/0aDD;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0loe;

    iput-object v10, v3, LX/0aDD;->A05:LX/0loe;

    invoke-interface {v10}, LX/0loe;->Dqx()LX/028M;

    move-result-object v4

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-wide v4, v3, LX/0aDD;->A01:J

    iget-object v7, v3, LX/0aDD;->A0C:Ljava/util/List;

    iget-object v1, v11, LX/0IN3;->A01:Ljava/util/List;

    iget v0, v11, LX/0IN3;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/0IDH;->A0C:Ljava/lang/String;

    :cond_f
    const/16 v0, 0x11

    new-instance v2, LX/0cAb;

    invoke-direct {v2, v3, v4, v5, v0}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    const/16 v1, 0x12

    new-instance v0, LX/0cAb;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v10, v6, v7, v2, v0}, LX/0loe;->AUR(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x4961839f

    invoke-static {v9, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0aDD;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0aDD;->A00:I

    if-eq v0, v1, :cond_10

    iput v1, v3, LX/0aDD;->A00:I

    iget-object v0, v3, LX/0aDD;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_10
    iget-object v4, v3, LX/0aDD;->A08:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    if-eqz v4, :cond_25

    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v8

    const/16 v0, 0xb

    new-instance v7, LX/0ktn;

    invoke-direct {v7, v3, v0}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0C:Z

    if-eqz v0, :cond_25

    iput-object v8, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v3}, LX/0hCm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v3, v0}, LX/0ktn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move v1, v5

    goto :goto_4

    :cond_12
    iget-object v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A02:LX/0gtn;

    if-nez v0, :cond_25

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v3, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A0B:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0889;

    invoke-direct {v0, v4, v2, v1}, LX/0889;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->A02:LX/0gtn;

    goto/16 :goto_8

    :pswitch_3
    check-cast v10, LX/0ldp;

    iget-object v0, v1, LX/0gFk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH3;

    move-object/from16 v1, p2

    invoke-static {v0, v10, v1}, LX/0aH3;->A05(LX/0aH3;LX/0ldp;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_25

    return-object v1

    :pswitch_4
    check-cast v10, LX/0ldo;

    iget-object v2, v1, LX/0gFk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SdH;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0dOl;->A00:LX/0dOl;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0SdH;->A00:LX/0M70;

    iget-object v1, v0, LX/0CcD;->A01:LX/0N3f;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0N3f;->A07(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_13
    instance-of v0, v10, LX/0JLg;

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0SdH;->A00:LX/0M70;

    check-cast v10, LX/0JLg;

    iget-boolean v0, v10, LX/0JLg;->A01:Z

    iput-boolean v0, v1, LX/0JYD;->A02:Z

    iget v0, v10, LX/0JLg;->A00:I

    if-nez v0, :cond_16

    iget-object v1, v1, LX/0CcD;->A01:LX/0N3f;

    const-string v0, "empty_page"

    :goto_5
    invoke-virtual {v1, v0}, LX/0N3f;->A06(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_14
    instance-of v0, v10, LX/0JLI;

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/0SdH;->A00:LX/0M70;

    check-cast v10, LX/0JLI;

    iget-object v0, v10, LX/0JLI;->A00:LX/0HnX;

    invoke-virtual {v1, v0}, LX/0JYD;->A0O(LX/0HnX;)V

    goto/16 :goto_8

    :cond_15
    instance-of v0, v10, LX/0JLR;

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/0SdH;->A00:LX/0M70;

    check-cast v10, LX/0JLR;

    iget-boolean v0, v10, LX/0JLR;->A00:Z

    iput-boolean v0, v1, LX/0JYD;->A02:Z

    iget-object v1, v1, LX/0CcD;->A01:LX/0N3f;

    const-string v0, "restricted"

    goto :goto_5

    :cond_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0JYD;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    goto/16 :goto_8

    :cond_17
    sget-object v0, LX/0dPl;->A00:LX/0dPl;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0SdH;->A00:LX/0M70;

    invoke-virtual {v0}, LX/0JYD;->EsT()V

    goto/16 :goto_8

    :cond_18
    sget-object v0, LX/0dPk;->A00:LX/0dPk;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0SdH;->A00:LX/0M70;

    invoke-virtual {v0}, LX/0JYD;->EsV()V

    goto/16 :goto_8

    :cond_19
    sget-object v0, LX/0dOm;->A00:LX/0dOm;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0SdH;->A00:LX/0M70;

    invoke-virtual {v0}, LX/0JYD;->EsU()V

    goto/16 :goto_8

    :cond_1a
    instance-of v0, v10, LX/0JLU;

    if-eqz v0, :cond_21

    check-cast v10, LX/0JLU;

    iget-object v0, v10, LX/0JLU;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v2, LX/0SdH;->A00:LX/0M70;

    const-string/jumbo v0, "use_audio"

    goto :goto_6

    :cond_1c
    iget-object v1, v2, LX/0SdH;->A00:LX/0M70;

    const-string v0, "artist_profile"

    goto :goto_6

    :cond_1d
    iget-object v1, v2, LX/0SdH;->A00:LX/0M70;

    const-string/jumbo v0, "share_audio"

    goto :goto_6

    :cond_1e
    iget-object v1, v2, LX/0SdH;->A00:LX/0M70;

    const-string v0, "save_audio"

    goto :goto_6

    :cond_1f
    iget-object v1, v2, LX/0SdH;->A00:LX/0M70;

    const-string v0, "play_pause"

    goto :goto_6

    :cond_20
    iget-object v1, v2, LX/0SdH;->A00:LX/0M70;

    const-string v0, "more_actions"

    :goto_6
    invoke-static {v1, v0}, LX/0M70;->A00(LX/0M70;Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v10, LX/0ldn;

    iget-object v0, v1, LX/0gFk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnU;

    invoke-virtual {v0, v10}, LX/0XnU;->A01(LX/0ldn;)V

    goto :goto_8

    :pswitch_6
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0gFk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZLO;

    iput-boolean v2, v1, LX/0ZLO;->A09:Z

    iget-object v3, v1, LX/0ZLO;->A02:LX/0Xwo;

    iget-boolean v0, v1, LX/0ZLO;->A0A:Z

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    if-eqz v2, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    invoke-virtual {v3, v0}, LX/0Xwo;->A03(Z)V

    invoke-static {v1}, LX/0ZLO;->A00(LX/0ZLO;)V

    if-nez v2, :cond_25

    iget-boolean v0, v1, LX/0ZLO;->A0A:Z

    if-eqz v0, :cond_25

    goto :goto_7

    :cond_24
    invoke-static {v2}, LX/0ZLO;->A00(LX/0ZLO;)V

    iget-boolean v0, v2, LX/0ZLO;->A0A:Z

    if-eqz v0, :cond_25

    iget-boolean v0, v2, LX/0ZLO;->A09:Z

    if-nez v0, :cond_25

    iget-object v3, v2, LX/0ZLO;->A02:LX/0Xwo;

    :goto_7
    invoke-virtual {v3}, LX/0Xwo;->A02()V

    :cond_25
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/07tq;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0gFk;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-static {p1, v0}, LX/0137;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget v0, p0, LX/0gFk;->$t:I

    iget-object v2, p0, LX/0gFk;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-class v3, LX/0ZLO;

    const-string v5, "onVisibleItemsChanged(Ljava/util/Map;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onVisibleItemsChanged"

    :goto_0
    new-instance v0, LX/05eu;

    invoke-direct/range {v0 .. v6}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-class v3, LX/0ZLO;

    const-string v5, "setScrolling(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setScrolling"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0XnU;

    const-string v5, "execute(Linstagram/features/clips/audio/compose/AudioPageEvent;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "execute"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0SdH;

    const-string v5, "log(Linstagram/features/clips/audio/compose/AudioPagePerfEvent;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "log"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0aDD;

    const-string v5, "present(Lcom/instagram/shopping/visualdiscovery/ProductChipPresentationBinder$Inputs;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "present"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0M22;

    const-string v5, "onPromptEchoUpdate(Lcom/instagram/search/typeahead/data/MetaAiPromptEchoUpdate;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onPromptEchoUpdate"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0M3V;

    const-string v5, "onTentpoleColorChanged(Ljava/lang/Integer;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onTentpoleColorChanged"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0aH3;

    const-string v5, "onViewerUpdate(Linstagram/features/clips/audio/compose/AudioPageViewerUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "onViewerUpdate"

    const/4 v1, 0x2

    const/4 v6, 0x0

    new-instance v0, LX/0C3F;

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0gFk;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
