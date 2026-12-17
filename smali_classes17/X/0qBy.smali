.class public final LX/0qBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zY;


# instance fields
.field public A00:LX/10zY;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0MZ6;

.field public final A04:LX/0cke;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/0zar;

.field public final A08:LX/0zaw;

.field public volatile A09:Z

.field public final synthetic A0A:LX/0d6o;


# direct methods
.method public constructor <init>(LX/0MZ6;LX/0zar;LX/0zaw;LX/0d6o;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p4, p0, LX/0qBy;->A0A:LX/0d6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qBy;->A03:LX/0MZ6;

    iput-object p3, p0, LX/0qBy;->A08:LX/0zaw;

    iput-object p2, p0, LX/0qBy;->A07:LX/0zar;

    iput-object p5, p0, LX/0qBy;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0qBy;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0cke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cke;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0cke;->A00:LX/0MZ6;

    iput-object p3, v1, LX/0cke;->A02:LX/0zaw;

    iput-object p2, v1, LX/0cke;->A01:LX/0zar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0qBy;->A04:LX/0cke;

    return-void
.end method

.method public static final A00(LX/0qBy;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/0qBy;->A0A:LX/0d6o;

    iget-object v2, v3, LX/0d6o;->A00:LX/0mPQ;

    const/16 v1, 0xd

    new-instance v0, LX/0kb2;

    invoke-direct {v0, p0, v3, v1}, LX/0kb2;-><init>(LX/0qBy;LX/0d6o;I)V

    invoke-virtual {v2, v0}, LX/0mPQ;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0d6o;->A01:LX/0mLY;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0qBy;->A04:LX/0cke;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object p0, p1

    move-object v4, v0

    move-object v5, v0

    move-object p1, v0

    invoke-static/range {v0 .. v7}, LX/0mLY;->A01(LX/0eKP;LX/0cke;LX/0mLY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0qBy;->A0A:LX/0d6o;

    iget-object v5, v4, LX/0d6o;->A00:LX/0mPQ;

    iget-object v1, v5, LX/0mPQ;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0qBy;->A03:LX/0MZ6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v3, LX/0qBy;->A00:LX/10zY;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0qBy;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0qBy;->A00:LX/10zY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/10zY;->cancel()V

    :cond_2
    const/4 v8, 0x0

    iput-object v8, v3, LX/0qBy;->A00:LX/10zY;

    iput-object v8, v3, LX/0qBy;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v9, v3, LX/0qBy;->A03:LX/0MZ6;

    iget-object v11, v3, LX/0qBy;->A07:LX/0zar;

    iget-object v1, v5, LX/0mPQ;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v0, v11, LX/0qBo;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/0qBo;

    iget-object v7, v0, LX/0qBo;->A00:LX/0mWm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v6}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v8, "day_bound_not_today"

    :cond_3
    :goto_1
    iget-boolean v0, v4, LX/0d6o;->A05:Z

    if-eqz v0, :cond_4

    const-string v0, "no_metric_for_use_case"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    if-eqz v8, :cond_5

    iget-object v0, v3, LX/0qBy;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0d6o;->A01:LX/0mLY;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0qBy;->A04:LX/0cke;

    invoke-virtual {v1, v0, v8}, LX/0mLY;->A02(LX/0cke;Ljava/lang/String;)V

    :cond_5
    iput-object v8, v3, LX/0qBy;->A02:Ljava/lang/String;

    :cond_6
    if-eqz v2, :cond_0

    iget-object v12, v3, LX/0qBy;->A08:LX/0zaw;

    const/16 v0, 0xac

    new-instance v6, LX/0klk;

    invoke-direct {v6, v3, v0}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0ld4;

    invoke-direct {v1, v0, v3, v4}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v5, LX/0mPQ;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    sget-object v8, LX/0mHF;->A00:LX/0mHF;

    iget-object v10, v5, LX/0mPQ;->A01:LX/0nLJ;

    const/16 v0, 0xe

    new-instance v14, LX/0jaT;

    invoke-direct {v14, v5, v0}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v15, LX/0kcP;

    invoke-direct {v15, v13, v5, v0}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v8 .. v17}, LX/0mHF;->A00(LX/0MZ6;LX/0nLJ;LX/0zar;LX/0zaw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0qBw;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/0d6o;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, LX/10zY;->cancel()V

    return-void

    :cond_7
    new-instance v1, LX/0qBr;

    invoke-direct {v1}, LX/0qBr;-><init>()V

    goto :goto_2

    :cond_8
    const-string v8, "no_metric_for_use_case"

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    iput-object v2, v3, LX/0qBy;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0qBy;->A00:LX/10zY;

    return-void
.end method

.method public final CXf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0qBy;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qBy;->A09:Z

    const-string v0, "product_code"

    invoke-static {p0, v0}, LX/0qBy;->A00(LX/0qBy;Ljava/lang/String;)V

    return-void
.end method
