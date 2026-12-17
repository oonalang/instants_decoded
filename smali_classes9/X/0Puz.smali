.class public final LX/0Puz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p8, p0, LX/0Puz;->$t:I

    iput-object p4, p0, LX/0Puz;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Puz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Puz;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Puz;->A06:Ljava/lang/String;

    iput p7, p0, LX/0Puz;->A00:I

    iput-object p3, p0, LX/0Puz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Puz;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 17

    move-object/from16 v4, p0

    iget v1, v4, LX/0Puz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v4, LX/0Puz;->A05:Ljava/lang/Object;

    check-cast v3, LX/05Br;

    const/16 v2, 0x24

    iget-object v1, v4, LX/0Puz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v4, LX/0Puz;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    if-lt v5, v2, :cond_0

    invoke-virtual {v3, v0, v1}, LX/05Br;->A37(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;)V

    :goto_0
    iget-object v0, v3, LX/05Br;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Kx;

    sget-object v1, LX/08QD;->A04:LX/08QD;

    :goto_1
    iget-object v3, v4, LX/0Puz;->A06:Ljava/lang/String;

    iget v5, v4, LX/0Puz;->A00:I

    iget-object v2, v4, LX/0Puz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pQz;

    iget-object v4, v4, LX/0Puz;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual/range {v0 .. v5}, LX/09Kx;->A00(LX/08QD;LX/0pQz;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_0
    invoke-virtual {v3, v0, v1}, LX/05Br;->A35(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0Puz;->A05:Ljava/lang/Object;

    check-cast v2, LX/05Br;

    iget-object v1, v4, LX/0Puz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v4, LX/0Puz;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    invoke-virtual {v2, v0, v1}, LX/05Br;->A36(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;)V

    iget-object v0, v2, LX/05Br;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Kx;

    sget-object v1, LX/08QD;->A02:LX/08QD;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0Puz;->A03:Ljava/lang/Object;

    check-cast v0, LX/05su;

    const/4 v14, 0x1

    iput-boolean v14, v0, LX/05su;->A00:Z

    iget-object v7, v4, LX/0Puz;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Eob;

    iget-object v6, v4, LX/0Puz;->A01:Ljava/lang/Object;

    iget v8, v4, LX/0Puz;->A00:I

    const/4 v0, 0x4

    new-instance v3, LX/0olC;

    invoke-direct {v3, v8, v0, v6, v7}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v2, LX/0le4;

    invoke-direct {v2, v8, v0, v6, v7}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0olC;

    invoke-direct {v0, v8, v1, v6, v7}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0LEm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0LEm;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0LEm;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, LX/0LEm;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0Puz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Lk3;

    iget-object v10, v4, LX/0Puz;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v3, v5, LX/0Lk3;->A03:LX/0Lm9;

    iget-object v1, v3, LX/0Lm9;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0Lm9;->A00:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0Lm9;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v3, LX/0Lm9;->A01:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v9, v5, LX/0Lk3;->A02:LX/0Lc1;

    if-eqz v9, :cond_5

    iget-wide v0, v5, LX/0Lk3;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_5

    iget-object v0, v9, LX/0Lc1;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v10, v14}, LX/0Lm9;->A01(Ljava/lang/String;Z)V

    iget-object v12, v5, LX/0Lk3;->A05:Ljava/lang/String;

    iget-wide v2, v5, LX/0Lk3;->A00:J

    const/16 v0, 0x9

    new-instance v11, LX/0wfk;

    invoke-direct {v11, v13, v5, v10, v0}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0Lc1;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v1, 0x8

    new-instance v0, LX/0ols;

    invoke-direct {v0, v11, v9, v10, v1}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0Qzd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Qzd;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Qzd;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0Lc1;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_2
    iget-object v2, v7, LX/0Eob;->A0M:Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gpw;->A04:LX/0Gpw;

    invoke-interface {v2, v6, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0Eob;->A0J:LX/10AB;

    invoke-interface {v0, v6, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, LX/0Puz;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_5
    invoke-virtual {v3, v10}, LX/0Lm9;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v10, v14}, LX/0Lm9;->A01(Ljava/lang/String;Z)V

    invoke-static {v5, v13, v10, v11}, LX/0Lk3;->A00(LX/0Lk3;LX/0LEm;Ljava/lang/String;Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
