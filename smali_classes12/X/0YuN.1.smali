.class public final LX/0YuN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faE;


# instance fields
.field public A00:LX/0faE;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0L7f;

.field public final A04:LX/0N5p;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/0dnm;

.field public final A08:LX/0dno;

.field public volatile A09:Z

.field public final synthetic A0A:LX/0NET;


# direct methods
.method public constructor <init>(LX/0L7f;LX/0dnm;LX/0dno;LX/0NET;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p4, p0, LX/0YuN;->A0A:LX/0NET;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YuN;->A03:LX/0L7f;

    iput-object p3, p0, LX/0YuN;->A08:LX/0dno;

    iput-object p2, p0, LX/0YuN;->A07:LX/0dnm;

    iput-object p5, p0, LX/0YuN;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YuN;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0N5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N5p;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0N5p;->A00:LX/0L7f;

    iput-object p3, v1, LX/0N5p;->A02:LX/0dno;

    iput-object p2, v1, LX/0N5p;->A01:LX/0dnm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YuN;->A04:LX/0N5p;

    return-void
.end method

.method public static final A00(LX/0YuN;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/0YuN;->A0A:LX/0NET;

    iget-object v2, v3, LX/0NET;->A00:LX/0S8l;

    const/16 v1, 0xc

    new-instance v0, LX/0icm;

    invoke-direct {v0, p0, v3, v1}, LX/0icm;-><init>(LX/0YuN;LX/0NET;I)V

    invoke-virtual {v2, v0}, LX/0S8l;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0NET;->A01:LX/0Rjx;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0YuN;->A04:LX/0N5p;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object p0, p1

    move-object v4, v0

    move-object v5, v0

    move-object p1, v0

    invoke-static/range {v0 .. v7}, LX/0Rjx;->A01(LX/0OC8;LX/0N5p;LX/0Rjx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0YuN;->A0A:LX/0NET;

    iget-object v2, v4, LX/0NET;->A00:LX/0S8l;

    iget-object v1, v2, LX/0S8l;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0YuN;->A03:LX/0L7f;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v3, LX/0YuN;->A00:LX/0faE;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0YuN;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0YuN;->A00:LX/0faE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0faE;->cancel()V

    :cond_2
    const/4 v7, 0x0

    iput-object v7, v3, LX/0YuN;->A00:LX/0faE;

    iput-object v7, v3, LX/0YuN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v9, v3, LX/0YuN;->A03:LX/0L7f;

    iget-object v11, v3, LX/0YuN;->A07:LX/0dnm;

    iget-object v1, v2, LX/0S8l;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v0, v11, LX/0Yrn;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/0Yrn;

    iget-object v8, v0, LX/0Yrn;->A00:LX/0jcC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v6}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v0

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v7, "day_bound_not_today"

    :cond_3
    :goto_1
    iget-boolean v0, v4, LX/0NET;->A05:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    if-eqz v7, :cond_5

    iget-object v0, v3, LX/0YuN;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v14, v4, LX/0NET;->A01:LX/0Rjx;

    if-eqz v14, :cond_5

    iget-object v13, v3, LX/0YuN;->A04:LX/0N5p;

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    invoke-static/range {v12 .. v19}, LX/0Rjx;->A01(LX/0OC8;LX/0N5p;LX/0Rjx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v7, v3, LX/0YuN;->A02:Ljava/lang/String;

    :cond_6
    if-eqz v5, :cond_0

    iget-object v12, v3, LX/0YuN;->A08:LX/0dno;

    const/16 v0, 0xb

    new-instance v6, LX/0bfs;

    invoke-direct {v6, v3, v0}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0jau;

    invoke-direct {v1, v0, v3, v4}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, LX/0S8l;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    sget-object v8, LX/0Rop;->A00:LX/0Rop;

    iget-object v10, v2, LX/0S8l;->A01:LX/0TUm;

    const/16 v0, 0xd

    new-instance v14, LX/0vA3;

    invoke-direct {v14, v2, v0}, LX/0vA3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v15, LX/0ijk;

    invoke-direct {v15, v13, v2, v0}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    invoke-virtual/range {v8 .. v17}, LX/0Rop;->A00(LX/0L7f;LX/0TUm;LX/0dnm;LX/0dno;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0YuM;

    move-result-object v1

    :goto_2
    iget-object v0, v4, LX/0NET;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, LX/0faE;->cancel()V

    return-void

    :cond_7
    new-instance v1, LX/0YtM;

    invoke-direct {v1}, LX/0YtM;-><init>()V

    goto :goto_2

    :cond_8
    const/16 v0, 0x10b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    iput-object v5, v3, LX/0YuN;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0YuN;->A00:LX/0faE;

    return-void
.end method

.method public final CpJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YuN;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YuN;->A09:Z

    const-string v0, "product_code"

    invoke-static {p0, v0}, LX/0YuN;->A00(LX/0YuN;Ljava/lang/String;)V

    return-void
.end method
