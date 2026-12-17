.class public final LX/0lm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA0;
.implements LX/0lcq;


# static fields
.field public static final A0Y:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/LayoutInflater;

.field public A03:LX/0j1m;

.field public A04:LX/0a9Q;

.field public A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A06:LX/0LWi;

.field public A07:LX/0kwl;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0mLE;

.field public A0A:LX/0ibu;

.field public A0B:LX/0lux;

.field public A0C:LX/0cGA;

.field public A0D:LX/0GRM;

.field public A0E:LX/0Fqi;

.field public A0F:Ljava/util/HashMap;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:LX/10AB;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "first_ui_state_end"

    const-string v1, "first_ui_state_item_type"

    const-string v0, "first_ui_state_start"

    new-instance v4, LX/0Zi3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Zi3;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0Zi3;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0Zi3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v3, "second_ui_state_end"

    const-string/jumbo v2, "second_ui_state_item_type"

    const-string/jumbo v0, "second_ui_state_start"

    new-instance v1, LX/0Zi3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zi3;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Zi3;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Zi3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/0Zi3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lm4;->A0Y:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0aEs;LX/0R12;LX/0lm4;I)LX/0JDg;
    .locals 4

    new-instance v3, LX/0Rvr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Rvr;->A00:LX/0aEs;

    const/4 p0, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "incrementalMountEnabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/0lm4;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    const/16 v0, 0x9a

    new-instance v2, LX/0ObP;

    invoke-direct {v2, v0, p2, p1}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0IfC;

    invoke-direct {v0, v1, v1, v2}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/0Rvr;->A01:LX/0aEw;

    :cond_1
    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0lm4;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/0JDg;

    invoke-direct {v0, v3}, LX/0JDg;-><init>(LX/0Rvr;)V

    return-object v0
.end method

.method public static final A01(LX/0lm4;I)LX/0llK;
    .locals 12

    iget-object v0, p0, LX/0lm4;->A09:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    iget-object v6, p0, LX/0lm4;->A0A:LX/0ibu;

    const-string v10, "item"

    if-eqz p1, :cond_0

    iget-object v2, v6, LX/0ibu;->A01:LX/0Zi2;

    if-eqz v2, :cond_c

    iget-object v0, v6, LX/0ibu;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, LX/0Zi2;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v7, v6, LX/0ibu;->A01:LX/0Zi2;

    invoke-static {v6, v1}, LX/0ibu;->A01(LX/0ibu;Ljava/lang/String;)V

    const-string v0, "mismatch_position"

    invoke-static {v6, v0}, LX/0ibu;->A00(LX/0ibu;Ljava/lang/String;)V

    return-object v7

    :cond_0
    iget-boolean v0, v1, LX/0R12;->A0y:Z

    if-nez v0, :cond_c

    iget-object v5, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v5, v0, :cond_c

    sget-object v0, LX/0Gwt;->A0K:LX/0Gwt;

    if-eq v5, v0, :cond_c

    const/4 v9, 0x1

    iput-boolean v9, v6, LX/0ibu;->A0A:Z

    iget-object v2, v6, LX/0ibu;->A01:LX/0Zi2;

    if-eqz v2, :cond_c

    iput-object v7, v6, LX/0ibu;->A01:LX/0Zi2;

    :try_start_0
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v5, v0, :cond_b

    iget-object v0, v6, LX/0ibu;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v2, LX/0Zi2;->A01:LX/0cfV;

    iget-object v0, v6, LX/0ibu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cfV;

    iget-object v0, v6, LX/0ibu;->A00:LX/0j1m;

    iget-object v1, v2, LX/0Zi2;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0j1m;->A01:LX/0pkb;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0pkb;->Axl(Ljava/lang/String;)LX/0XAo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/0cfV;->A01:LX/0R12;

    invoke-virtual {v11}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/0cfV;->A01:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq v11, v1, :cond_2

    const-string v10, "item_instance"

    goto/16 :goto_0

    :cond_2
    iget-object v1, v8, LX/0cfV;->A02:LX/0DHZ;

    iget-object v0, v4, LX/0cfV;->A02:LX/0DHZ;

    if-eq v1, v0, :cond_3

    const-string v10, "item_state"

    goto :goto_0

    :cond_3
    iget-object v1, v8, LX/0cfV;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0cfV;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v10, "next_item"

    goto :goto_0

    :cond_4
    iget-object v1, v8, LX/0cfV;->A00:Landroid/util/Size;

    iget-object v0, v4, LX/0cfV;->A00:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v10, "size"

    goto :goto_0

    :cond_5
    iget-object v1, v8, LX/0cfV;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0cfV;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v10, "e2e_tag"

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    const/16 v0, 0xaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ibu;->A00(LX/0ibu;Ljava/lang/String;)V

    iget-object v4, v2, LX/0Zi2;->A00:LX/0llK;

    if-eqz v4, :cond_c

    sget-object v1, LX/0lm4;->A0Y:Ljava/util/List;

    iget v0, p0, LX/0lm4;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zi3;

    if-eqz v3, :cond_9

    iget v0, p0, LX/0lm4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lm4;->A00:I

    iget-object v1, p0, LX/0lm4;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0Zi3;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Zi3;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, p0, LX/0lm4;->A0P:LX/10AB;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/0Zi3;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_9
    return-object v4

    :cond_a
    :try_start_1
    const-string v0, "cache"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    :goto_0
    iget-object v0, v2, LX/0Zi2;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0ibu;->A01(LX/0ibu;Ljava/lang/String;)V

    const-string v0, "mismatch_"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0ibu;->A00(LX/0ibu;Ljava/lang/String;)V

    return-object v7

    :catch_0
    move-exception v5

    iget-object v0, v2, LX/0Zi2;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0ibu;->A01(LX/0ibu;Ljava/lang/String;)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "ClipsViewerHeadLayoutPrewarm"

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "failed"

    invoke-static {v6, v0}, LX/0ibu;->A00(LX/0ibu;Ljava/lang/String;)V

    return-object v7

    :cond_c
    return-object v7
.end method

.method public static final A02(LX/0lm4;IZ)LX/0llK;
    .locals 13

    :try_start_0
    move v12, p1

    iget-object v0, p0, LX/0lm4;->A09:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v1

    invoke-static {v1, p0}, LX/0lm4;->A03(LX/0R12;LX/0lm4;)Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0lm4;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0lm4;->A0B:LX/0lux;

    invoke-virtual {v0, v4}, LX/0lux;->Axl(Ljava/lang/String;)LX/0XAo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v4}, LX/0lm4;->A07(LX/0lm4;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0lm4;->A06:LX/0LWi;

    invoke-virtual {v0, v1}, LX/0LWi;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0lm4;->A0Y:Ljava/util/List;

    iget v0, p0, LX/0lm4;->A00:I

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Zi3;

    if-eqz v5, :cond_2

    iget v0, p0, LX/0lm4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lm4;->A00:I

    iget-object v2, p0, LX/0lm4;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/0Zi3;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, LX/0lm4;->A09:LX/0mLE;

    invoke-virtual {v3, p1}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v8

    invoke-virtual {v3, v8}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v11

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v3, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v9

    iget-object v6, p0, LX/0lm4;->A0E:LX/0Fqi;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v3, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v2, v10, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v2, v0, :cond_3

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {v3, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v10

    :cond_3
    iget-object v2, p0, LX/0lm4;->A0D:LX/0GRM;

    iget-object v7, p0, LX/0lm4;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual/range {v6 .. v12}, LX/0Fqi;->A0j(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0R12;LX/0DHZ;I)LX/0Tii;

    move-result-object v3

    iget-object v0, p0, LX/0lm4;->A0C:LX/0cGA;

    iget-object v0, v0, LX/0cGA;->A00:LX/0lm4;

    iget-object v0, v0, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    :goto_1
    invoke-static {v0, p1}, LX/0Xq1;->A00(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0GRM;->A0n(LX/0Tii;Ljava/lang/String;)LX/0aEs;

    move-result-object v4

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/0lm4;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/0Zi3;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, p0, LX/0lm4;->A0P:LX/10AB;

    if-eqz v3, :cond_5

    iget-object v2, v5, LX/0Zi3;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4, v1, p0, p1}, LX/0lm4;->A00(LX/0aEs;LX/0R12;LX/0lm4;I)LX/0JDg;

    move-result-object v3

    iget-boolean v0, p0, LX/0lm4;->A0S:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0lm4;->A04:LX/0a9Q;

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0lm4;->A03:LX/0j1m;

    invoke-static {v1, p0}, LX/0lm4;->A03(LX/0R12;LX/0lm4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0j1m;->A01(LX/0JDg;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    return-object v3

    :cond_8
    return-object v3

    :cond_9
    iget-object v2, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v2, v0, :cond_11

    invoke-virtual {v1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_3
    const-string v0, "creators_in_reels"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/0lm4;->A0G:Ljava/util/Map;

    sget-object v0, LX/0Gwt;->A0T:LX/0Gwt;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WIY;

    :cond_a
    instance-of v0, v8, LX/0aYa;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    new-instance v11, LX/0XFP;

    invoke-direct {v11, v1, v0}, LX/0Opw;-><init>(LX/0R12;Z)V

    iget-object v9, p0, LX/0lm4;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0lm4;->A0C:LX/0cGA;

    new-instance v7, LX/0UTn;

    invoke-direct/range {v7 .. v12}, LX/0UTn;-><init>(LX/0YbI;Lcom/instagram/common/session/UserSession;LX/0cGA;LX/0Opw;I)V

    :goto_4
    iget-object v1, p0, LX/0lm4;->A0F:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QET;

    if-nez v4, :cond_b

    iget-object v0, p0, LX/0lm4;->A02:Landroid/view/LayoutInflater;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0QET;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0QET;->A01:LX/0WIY;

    iput-object v11, v4, LX/0QET;->A02:LX/0Opw;

    iput-object v0, v4, LX/0QET;->A00:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    new-instance v2, LX/0Rvt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0a91;->A00:Ljava/util/Map;

    iput-object v7, v2, LX/0Rvt;->A01:LX/0UTn;

    iput-object v4, v2, LX/0Rvt;->A02:LX/0QET;

    invoke-virtual {v2, v1}, LX/0a91;->GSW(I)V

    iput-boolean v0, v2, LX/0Rvt;->A04:Z

    iget v1, v2, LX/0Rvt;->A00:I

    const-string v0, "View (viewType="

    invoke-static {v0, v1}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Rvt;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_c
    instance-of v0, v8, LX/0aYb;

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    new-instance v11, LX/0XFH;

    invoke-direct {v11, v1, v0}, LX/0Opw;-><init>(LX/0R12;Z)V

    :goto_5
    iget-object v9, p0, LX/0lm4;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0lm4;->A0C:LX/0cGA;

    new-instance v7, LX/0UTn;

    invoke-direct/range {v7 .. v12}, LX/0UTn;-><init>(LX/0YbI;Lcom/instagram/common/session/UserSession;LX/0cGA;LX/0Opw;I)V

    goto :goto_4

    :cond_d
    instance-of v0, v8, LX/04vR;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    new-instance v11, LX/0XFF;

    invoke-direct {v11, v1, v0}, LX/0Opw;-><init>(LX/0R12;Z)V

    goto :goto_5

    :cond_e
    instance-of v0, v8, LX/0GQo;

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    new-instance v11, LX/0XFE;

    invoke-direct {v11, v1, v0}, LX/0Opw;-><init>(LX/0R12;Z)V

    goto :goto_5

    :cond_f
    const-string v0, "Item type ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] is not supported by RecyclerBinder or the corresponding definition is Null."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v0, p0, LX/0lm4;->A0G:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WIY;

    if-nez v8, :cond_a

    const-string v0, "Definition for type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0

    :goto_7
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0lm4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063600001f3fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/0lm4;->A09:LX/0mLE;

    invoke-virtual {v2}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R12;

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "indexOutOfBoundsPosition"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0pge;

    invoke-direct {v7, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0mLE;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dataSourceSize"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_1c

    iget-object v0, v9, LX/0R12;->A0d:LX/0Gwt;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lastClipsItemType"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "lastClipsItemDefinition"

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderListUpdateCallback_getClipsItemDefinition"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v2, "invalid_definition"

    if-eqz v9, :cond_12

    iget-object v0, p0, LX/0lm4;->A06:LX/0LWi;

    invoke-virtual {v0, v9}, LX/0LWi;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v2, "LithoClipsItemDefinition"

    :cond_12
    :goto_9
    new-instance v8, LX/0pge;

    invoke-direct {v8, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "currentThreadStackTrace"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v4, v8, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x30c01685

    const-string v0, "LITHO_RENDER_EMPTY_INFO_CLIPS_PAGE_ON_IOB"

    invoke-static {v0, v6, v2, v1}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_13
    sget-object v0, LX/0JDg;->A02:LX/0UIc;

    invoke-virtual {v0}, LX/0UIc;->A00()LX/0JDg;

    move-result-object v3

    return-object v3

    :cond_14
    iget-object v8, v9, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v8, v0, :cond_17

    invoke-virtual {v9}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_a
    const-string v0, "creators_in_reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0lm4;->A0G:Ljava/util/Map;

    sget-object v0, LX/0Gwt;->A0T:LX/0Gwt;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_15
    :goto_b
    instance-of v0, v1, LX/0aYa;

    if-eqz v0, :cond_19

    const-string v2, "ClipsSurveyItemDefinition"

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    goto :goto_a

    :cond_17
    sget-object v1, LX/0Gwt;->A0I:LX/0Gwt;

    iget-object v0, p0, LX/0lm4;->A0G:Ljava/util/Map;

    if-ne v8, v1, :cond_18

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :cond_18
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_9

    :cond_19
    instance-of v0, v1, LX/0aYb;

    if-eqz v0, :cond_1a

    const-string v2, "ClipsSuggestedCreatorsItemDefinition"

    goto :goto_9

    :cond_1a
    instance-of v0, v1, LX/04vR;

    if-eqz v0, :cond_1b

    const-string v2, "CatchUpSummaryItemDefinition"

    goto :goto_9

    :cond_1b
    instance-of v0, v1, LX/0GQo;

    if-eqz v0, :cond_12

    const-string v2, "CatchUpCompletedItemDefinition"

    goto :goto_9

    :cond_1c
    const/4 v0, -0x1

    goto/16 :goto_8
.end method

.method public static final A03(LX/0R12;LX/0lm4;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p1, LX/0lm4;->A0V:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0R12;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0R12;->A19()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0lm4;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0a9Q;->A0f(LX/0lcq;)V
    :try_end_0
    .catch LX/0oKi; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0gKl; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A05(LX/0lm4;)V
    .locals 3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/0lm4;->Ebi(Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0lm4;I)V
    .locals 5

    iget-object v0, p0, LX/0lm4;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x830656000a02a9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x769de356

    if-eq v1, v0, :cond_3

    const v0, -0x4eb3b2a6

    if-eq v1, v0, :cond_2

    const v0, -0x3d791c02

    if-eq v1, v0, :cond_1

    const v0, 0x46f81569

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "up_next_nux"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v1, :cond_0

    invoke-static {p0, v2, v2}, LX/0lm4;->A02(LX/0lm4;IZ)LX/0llK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0a9Q;->A0g(LX/0llK;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "banner_nux"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "bounce_nux"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "nuxless"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A07(LX/0lm4;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0lm4;->A0B:LX/0lux;

    invoke-virtual {v0, p1}, LX/0lux;->Fro(Ljava/lang/String;)LX/0XAo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lm4;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0XAo;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LX/0lm4;->A01:Landroid/os/Handler;

    new-instance v0, LX/0noY;

    invoke-direct {v0, p1}, LX/0noY;-><init>(LX/0XAo;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A08(LX/0lm4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lm4;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lm4;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0lm4;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0lm4;->A0T:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final Ebi(Ljava/lang/Object;II)V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0lKN;

    invoke-direct {v0, p0, p3, p2, v1}, LX/0lKN;-><init>(LX/0lm4;III)V

    invoke-static {p0, v0}, LX/0lm4;->A08(LX/0lm4;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ehu()V
    .locals 1

    iget-object v0, p0, LX/0lm4;->A07:LX/0kwl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kwl;->FaE()V

    :cond_0
    return-void
.end method

.method public final Ei1(ZJ)V
    .locals 0

    return-void
.end method

.method public final EwV(II)V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0lKN;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0lKN;-><init>(LX/0lm4;III)V

    invoke-static {p0, v0}, LX/0lm4;->A08(LX/0lm4;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F4V(II)V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0lKN;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0lKN;-><init>(LX/0lm4;III)V

    invoke-static {p0, v0}, LX/0lm4;->A08(LX/0lm4;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FGa(II)V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/0lKN;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0lKN;-><init>(LX/0lm4;III)V

    invoke-static {p0, v0}, LX/0lm4;->A08(LX/0lm4;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
