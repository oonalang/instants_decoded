.class public final LX/0XNa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0XgC;

.field public A02:LX/0XEK;

.field public A03:LX/0PGO;

.field public A04:LX/0VnY;

.field public A05:LX/0E9e;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method private final A00(LX/0E9e;)Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p1, LX/0E9e;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0XNa;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, p1, LX/0E9e;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XNa;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0XNa;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0XNa;->A04:LX/0VnY;

    iget-boolean v0, v0, LX/0VnY;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0N1X;LX/0XNa;Ljava/lang/Integer;)V
    .locals 8

    iget-boolean v0, p1, LX/0XNa;->A0K:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0XNa;->A03:LX/0PGO;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0PGO;->A00:LX/0N1X;

    :goto_0
    if-eq v0, p0, :cond_2

    if-nez v1, :cond_0

    iget-object v2, p1, LX/0XNa;->A01:LX/0XgC;

    iget-object v0, v2, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0UGX;->A02:LX/0N1X;

    if-eqz v0, :cond_14

    :cond_0
    iget-object v1, p1, LX/0XNa;->A02:LX/0XEK;

    iget-object v4, p1, LX/0XNa;->A01:LX/0XgC;

    iget-object v0, v4, LX/0XgC;->A0G:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v2, :cond_13

    iget-object v0, v4, LX/0XgC;->A07:LX/0N1X;

    :goto_1
    const/4 v7, 0x0

    invoke-static {p0, v0, v1, p2, v7}, LX/0XEK;->A00(LX/0N1X;LX/0N1X;LX/0XEK;Ljava/lang/Integer;Z)LX/0XFA;

    move-result-object v0

    new-instance v1, LX/0PGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0PGO;->A00:LX/0N1X;

    iput-object v0, v1, LX/0PGO;->A01:LX/0XFA;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0N1X;->A01:LX/0N1X;

    if-ne p0, v0, :cond_1

    iput-boolean v7, p1, LX/0XNa;->A0E:Z

    :cond_1
    iput-object v1, p1, LX/0XNa;->A03:LX/0PGO;

    new-instance v3, LX/0VoZ;

    invoke-direct {v3, v1, p1}, LX/0VoZ;-><init>(LX/0PGO;LX/0XNa;)V

    iget-boolean v0, v4, LX/0XgC;->A0O:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0VoZ;->A00(LX/0VoZ;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    iget-object v5, v4, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0UGX;->A02:LX/0N1X;

    if-ne v0, p0, :cond_4

    iget-object v2, v5, LX/0UGX;->A00:LX/0VoZ;

    iput-object v3, v5, LX/0UGX;->A00:LX/0VoZ;

    :goto_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0VoZ;->A00(LX/0VoZ;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-boolean v0, v4, LX/0XgC;->A0P:Z

    const/4 v6, 0x0

    if-nez v0, :cond_8

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0UGX;->A01:Z

    if-nez v0, :cond_8

    :cond_5
    iget-object v0, v4, LX/0XgC;->A0G:Ljava/lang/Integer;

    if-ne v0, v2, :cond_7

    iget-object v0, v4, LX/0XgC;->A07:LX/0N1X;

    :goto_4
    if-ne p0, v0, :cond_8

    iput-object v6, v4, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v5, :cond_6

    iget-object v1, v4, LX/0XgC;->A02:Landroid/os/Handler;

    iget-object v0, v5, LX/0UGX;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v0, v4, LX/0XgC;->A06:LX/0N1X;

    if-eq v0, p0, :cond_11

    iput-object p0, v4, LX/0XgC;->A06:LX/0N1X;

    iget-object v0, v4, LX/0XgC;->A03:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_11

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJs;

    iget-object v0, v0, LX/0TJs;->A00:LX/0Uzg;

    invoke-static {p0, v0, v7}, LX/0Uzg;->A00(LX/0N1X;LX/0Uzg;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    iget-object v1, v4, LX/0XgC;->A0D:LX/0XIA;

    iget-object v0, v1, LX/0XIA;->A08:LX/0R9B;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0XIA;->A08:LX/0R9B;

    sget-object v1, LX/0Mgh;->A00:LX/0HTI;

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    check-cast v0, LX/0a4Q;

    invoke-static {v0}, LX/0a4Q;->A02(LX/0a4Q;)V

    iget-object v0, v0, LX/0a4Q;->A02:LX/0QQ0;

    iget-object v0, v0, LX/0QQ0;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    check-cast v0, LX/0mse;

    check-cast v0, LX/0Mgh;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_9
    iput-object v6, v4, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v5, :cond_a

    iget-object v1, v4, LX/0XgC;->A02:Landroid/os/Handler;

    iget-object v0, v5, LX/0UGX;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v0, v4, LX/0XgC;->A06:LX/0N1X;

    invoke-static {v0, p0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/0UGX;

    invoke-direct {v6, p0, v4, v3, v0}, LX/0UGX;-><init>(LX/0N1X;LX/0XgC;LX/0VoZ;Z)V

    iput-object v6, v4, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v0, :cond_c

    iput-object p0, v4, LX/0XgC;->A06:LX/0N1X;

    iget-object v3, v4, LX/0XgC;->A03:LX/0Ww0;

    iget-object v2, v3, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v1, :cond_b

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_b
    iget-object v3, v3, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_10

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJs;

    iget-object v0, v0, LX/0TJs;->A00:LX/0Uzg;

    invoke-static {p0, v0, v7}, LX/0Uzg;->A00(LX/0N1X;LX/0Uzg;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    iget-object v0, v4, LX/0XgC;->A07:LX/0N1X;

    if-ne v0, p0, :cond_10

    iget-object v1, v4, LX/0XgC;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0UGX;->A01:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    invoke-static {v6, v4}, LX/0XgC;->A05(LX/0UGX;LX/0XgC;)V

    :cond_e
    :goto_8
    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0UGX;->A00:LX/0VoZ;

    goto/16 :goto_3

    :cond_f
    invoke-static {v6, v4}, LX/0XgC;->A04(LX/0UGX;LX/0XgC;)V

    goto :goto_8

    :cond_10
    invoke-static {v4}, LX/0XgC;->A0A(LX/0XgC;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6, v4}, LX/0XgC;->A01(LX/0UGX;LX/0XgC;)V

    goto :goto_8

    :cond_11
    if-eqz v5, :cond_12

    iget-object v2, v5, LX/0UGX;->A00:LX/0VoZ;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0VoZ;->A00(LX/0VoZ;Ljava/lang/Integer;)V

    :cond_12
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    iget-object v1, v2, LX/0XgC;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    iget-object v0, v2, LX/0XgC;->A07:LX/0N1X;

    if-eqz v0, :cond_15

    if-ne v0, p0, :cond_0

    :goto_9
    invoke-static {p1}, LX/0XNa;->A03(LX/0XNa;)V

    return-void

    :cond_15
    iget-object v0, v2, LX/0XgC;->A06:LX/0N1X;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, LX/0XNa;->A0G:Z

    if-nez v0, :cond_0

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0XNa;)V
    .locals 2

    iget-object v1, p0, LX/0XNa;->A05:LX/0E9e;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0XNa;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XNa;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0XNa;->A0I:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/0XNa;->A00(LX/0E9e;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0N1X;->A02:LX/0N1X;

    invoke-static {v0, p0, v1}, LX/0XNa;->A01(LX/0N1X;LX/0XNa;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XNa;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0N1X;->A01:LX/0N1X;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/0XNa;->A01(LX/0N1X;LX/0XNa;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v1, LX/0N1X;->A02:LX/0N1X;

    goto :goto_0
.end method

.method public static final A03(LX/0XNa;)V
    .locals 2

    iget-boolean v0, p0, LX/0XNa;->A0K:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0XNa;->A03:LX/0PGO;

    if-nez v0, :cond_0

    sget-object v0, LX/0N1X;->A02:LX/0N1X;

    invoke-static {v0, p0}, LX/0XNa;->A04(LX/0N1X;LX/0XNa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XNa;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XNa;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0XNa;->A03:LX/0PGO;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0XNa;->A01:LX/0XgC;

    iget-object v0, v0, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UGX;->A02:LX/0N1X;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0XNa;->A07:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A04(LX/0N1X;LX/0XNa;)Z
    .locals 3

    iget-object v2, p1, LX/0XNa;->A01:LX/0XgC;

    iget-object v0, v2, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UGX;->A02:LX/0N1X;

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v2, LX/0XgC;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0XgC;->A07:LX/0N1X;

    :goto_0
    if-ne v0, p0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(LX/0E9e;)V
    .locals 2

    iget-object v0, p0, LX/0XNa;->A05:LX/0E9e;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object p1, v0

    :cond_2
    iget-boolean v0, p0, LX/0XNa;->A0K:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0XNa;->A00(LX/0E9e;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XNa;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0XNa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/0XNa;->A06:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XNa;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0N1X;->A01:LX/0N1X;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/0XNa;->A01(LX/0N1X;LX/0XNa;Ljava/lang/Integer;)V

    return-void

    :cond_4
    sget-object v1, LX/0N1X;->A02:LX/0N1X;

    goto :goto_0
.end method
