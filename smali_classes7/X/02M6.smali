.class public final LX/02M6;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0GgQ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06gz;

.field public A03:LX/0Mcu;

.field public A04:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public A05:LX/06jA;

.field public A06:LX/0Dys;

.field public A07:LX/0GiM;

.field public A08:LX/0Ddh;

.field public A09:LX/03XO;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Set;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/17zb;

.field public A0J:LX/17zb;

.field public A0K:LX/17zb;

.field public A0L:LX/07qg;

.field public A0M:LX/07qf;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/02M6;)V
    .locals 4

    iget-object p0, p0, LX/02M6;->A05:LX/06jA;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    const-string v2, "stories_suggested_music_v2_dismiss_count"

    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "stories_suggested_music_v2_cooldown_start"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/02M6;)V
    .locals 4

    iget-object p0, p0, LX/02M6;->A05:LX/06jA;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "stories_suggested_music_v2_dismiss_count"

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    const-wide/16 v2, 0x0

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "stories_suggested_music_v2_cooldown_start"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public static final A02(LX/02M6;)V
    .locals 5

    iget-object p0, p0, LX/02M6;->A05:LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0Afh;->A01:LX/0Bay;

    sget-object v1, LX/0Afh;->A02:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {p0, v2, v0, v3, v4}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method

.method public static final A03(LX/02M6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/02M6;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/02M6;->A0B:Ljava/lang/Long;

    iget-object v0, p0, LX/02M6;->A02:LX/06gz;

    iget-object v0, v0, LX/06gz;->A00:LX/06he;

    const v3, 0x1eee078e

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method

.method public static final A04(LX/02M6;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/02M6;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02M6;->A02:LX/06gz;

    iget-object v0, v0, LX/06gz;->A00:LX/06he;

    invoke-virtual {v0, p2, p3, p1}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/02M6;Z)V
    .locals 13

    iget-object v0, p0, LX/02M6;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/02M6;->A0O:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/02M6;->A03:LX/0Mcu;

    invoke-interface {v0}, LX/0Mcu;->DjG()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/02M6;->A0N:Z

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/02M6;->A09:LX/03XO;

    if-nez v6, :cond_a

    iget-object v0, p0, LX/02M6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c6c000918d5L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    sget-object v0, LX/08JH;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08JH;

    iget v0, v0, LX/08JH;->A00:I

    if-ne v0, v4, :cond_2

    :goto_0
    check-cast v1, LX/08JH;

    if-nez v1, :cond_3

    sget-object v1, LX/08JH;->A03:LX/08JH;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/02M6;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/02M6;->A04:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M(Ljava/lang/String;)[F

    move-result-object v0

    invoke-virtual {v1, v2}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0N(Ljava/lang/String;)[F

    move-result-object v1

    if-eqz v0, :cond_6

    array-length v0, v0

    if-nez v0, :cond_9

    :cond_6
    if-eqz v1, :cond_7

    array-length v0, v1

    if-nez v0, :cond_9

    :cond_7
    iget-object v5, p0, LX/02M6;->A05:LX/06jA;

    sget-object v4, LX/0Afh;->A00:LX/0Bay;

    sget-object v1, LX/0Afh;->A02:[LX/1Lzn;

    invoke-static {v5, v4, v1, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    rem-int/lit8 v0, v0, 0x5

    invoke-static {v5, v4, v1, v3, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    iget-object v1, p0, LX/02M6;->A0D:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03XO;

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03XO;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget-object v0, p0, LX/02M6;->A0D:Ljava/util/List;

    monitor-enter v0

    :try_start_1
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03XO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v1

    :goto_2
    iput-object v6, p0, LX/02M6;->A09:LX/03XO;

    :cond_a
    const/4 v4, 0x0

    if-eqz v6, :cond_f

    iget-object v8, p0, LX/02M6;->A0M:LX/07qf;

    const/4 v5, 0x0

    iget-object v12, v6, LX/03XO;->A04:Ljava/lang/String;

    iget-object v11, v6, LX/03XO;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/03XO;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/02M6;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Gt;->A04:LX/08Gt;

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/02M6;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_e

    :goto_3
    invoke-static {v5, v3, v12, v11, v10}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/044H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/044H;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/044H;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/044H;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v2, LX/044H;->A01:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/044H;->A05:Z

    iput-boolean v7, v2, LX/044H;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/02M6;->A0B:Ljava/lang/Long;

    new-instance v1, LX/0Jli;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Jli;->A00:LX/044H;

    iput-boolean p1, v1, LX/0Jli;->A02:Z

    iput-object v0, v1, LX/0Jli;->A01:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02M6;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Gt;->A03:LX/08Gt;

    if-ne v1, v0, :cond_b

    if-nez p1, :cond_b

    iget-object v0, p0, LX/02M6;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_b

    iget-object v2, v6, LX/03XO;->A02:LX/0HsN;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/02M6;->A0A:Ljava/lang/Integer;

    iget-object v1, p0, LX/02M6;->A07:LX/0GiM;

    iget-object v0, p0, LX/02M6;->A06:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0Cnj;->A00:LX/03xb;

    :goto_4
    invoke-virtual {v1, v0, v2}, LX/0GiM;->A05(LX/03xb;LX/0HsN;)V

    invoke-static {p0, v5}, LX/02M6;->A05(LX/02M6;Z)V

    :cond_b
    :goto_5
    iput-boolean v3, p0, LX/02M6;->A0Q:Z

    iget-boolean v0, p0, LX/02M6;->A0P:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/02M6;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Gt;->A03:LX/08Gt;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/02M6;->A0K:LX/17zb;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, p0, v4, v1}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/02M6;->A0K:LX/17zb;

    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_f
    const-string v1, "system_cancelled"

    const-string v0, "no_suggestion"

    invoke-static {p0, v4, v1, v0}, LX/02M6;->A03(LX/02M6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v0

    throw v2

    :cond_10
    const/4 v2, 0x0

    const-string v1, "user_cancelled"

    const-string v0, "toolbar_dismissed"

    invoke-static {p0, v2, v1, v0}, LX/02M6;->A03(LX/02M6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(LX/02M6;ZZZ)V
    .locals 2

    if-nez p3, :cond_1

    iget-object v1, p0, LX/02M6;->A0K:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/02M6;->A0K:LX/17zb;

    iput-object v0, p0, LX/02M6;->A0A:Ljava/lang/Integer;

    iget-object v1, p0, LX/02M6;->A03:LX/0Mcu;

    iget-object v0, p0, LX/02M6;->A00:LX/0GgQ;

    invoke-interface {v1, v0}, LX/0Mcu;->Fsf(LX/0Lzc;)V

    :cond_1
    iget-object p0, p0, LX/02M6;->A0M:LX/07qf;

    if-eqz p2, :cond_2

    sget-object v1, LX/0JlP;->A00:LX/0JlP;

    :goto_0
    invoke-interface {p0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    new-instance v1, LX/0JlO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v1, LX/0JlO;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v1, LX/0JlQ;->A00:LX/0JlQ;

    goto :goto_0
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "system_cancelled"

    const-string v0, "view_model_cleared"

    invoke-static {p0, v2, v1, v0}, LX/02M6;->A03(LX/02M6;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0j()V
    .locals 5

    iget-object v0, p0, LX/02M6;->A02:LX/06gz;

    iget-object v4, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v2, p0, LX/02M6;->A09:LX/03XO;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, LX/03XO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, LX/03XO;->A02:LX/0HsN;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0HsN;->A06:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v0, "DISMISS_MUSIC_SUGGESTION"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/03zh;->A19(LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v1

    move-object v2, v1

    goto :goto_0
.end method
