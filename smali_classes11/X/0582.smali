.class public final LX/0582;
.super LX/00he;
.source ""


# static fields
.field public static final A0H:J

.field public static final A0I:Ljava/util/List;

.field public static final A0J:LX/05on;


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DIg;

.field public A04:LX/0DPX;

.field public A05:LX/0MSH;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:LX/06af;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/06lu;

.field public final A0E:LX/07mp;

.field public final A0F:LX/07qf;

.field public final A0G:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v2, 0x7f08065f

    sget-object v1, LX/0d3l;->A05:LX/0d3l;

    const-string v0, "1687201555983134"

    new-instance v7, LX/0PWd;

    invoke-direct {v7, v1, v0, v2}, LX/0PWd;-><init>(LX/0d3l;Ljava/lang/String;I)V

    const v1, 0x7f080661

    sget-object v2, LX/0d3l;->A08:LX/0d3l;

    const-string v0, "2409213006264456"

    new-instance v6, LX/0PWd;

    invoke-direct {v6, v2, v0, v1}, LX/0PWd;-><init>(LX/0d3l;Ljava/lang/String;I)V

    const v1, 0x7f080662

    const-string v0, "926040910353543"

    new-instance v5, LX/0PWd;

    invoke-direct {v5, v2, v0, v1}, LX/0PWd;-><init>(LX/0d3l;Ljava/lang/String;I)V

    const v2, 0x7f080660

    sget-object v1, LX/0d3l;->A07:LX/0d3l;

    const-string v0, "1839268287028920"

    new-instance v4, LX/0PWd;

    invoke-direct {v4, v1, v0, v2}, LX/0PWd;-><init>(LX/0d3l;Ljava/lang/String;I)V

    const v3, 0x7f080663

    sget-object v2, LX/0d3l;->A04:LX/0d3l;

    const-string v1, "988520160296137"

    new-instance v0, LX/0PWd;

    invoke-direct {v0, v2, v1, v3}, LX/0PWd;-><init>(LX/0d3l;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0PWd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0582;->A0I:Ljava/util/List;

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    new-instance v2, LX/0575;

    invoke-direct {v2, v3, v4}, LX/0575;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_4:J

    invoke-static {v2, v0, v1}, LX/0247;->A1E(LX/0575;J)LX/05on;

    move-result-object v0

    sput-object v0, LX/0582;->A0J:LX/05on;

    sput-wide v3, LX/0582;->A0H:J

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    iput-object v9, p0, LX/0582;->A09:LX/06af;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0582;->A08:Ljava/util/Map;

    const/4 v8, 0x0

    new-instance v0, LX/0DPX;

    invoke-direct {v0, v8, v8}, LX/0DPX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0582;->A04:LX/0DPX;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    sget-object v6, LX/0d3l;->A03:LX/0d3l;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    const-string v4, "Recents"

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2, v9, v7}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0DQj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0DQj;->A0G:LX/06af;

    iput-object v7, v0, LX/0DQj;->A0F:LX/06af;

    iput-object v6, v0, LX/0DQj;->A01:LX/0d3l;

    iput-object v8, v0, LX/0DQj;->A0D:Ljava/lang/String;

    iput-object v8, v0, LX/0DQj;->A00:LX/0DIg;

    iput-boolean v2, v0, LX/0DQj;->A0I:Z

    iput-object v8, v0, LX/0DQj;->A08:Ljava/lang/String;

    iput-object v8, v0, LX/0DQj;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0DQj;->A09:Ljava/lang/String;

    iput-object v8, v0, LX/0DQj;->A0A:Ljava/lang/String;

    iput-boolean v1, v0, LX/0DQj;->A0K:Z

    iput-object v5, v0, LX/0DQj;->A0E:LX/06af;

    iput-object v4, v0, LX/0DQj;->A0C:Ljava/lang/String;

    iput-object v8, v0, LX/0DQj;->A0H:LX/06af;

    iput-object v3, v0, LX/0DQj;->A04:Ljava/lang/Integer;

    iput-object v8, v0, LX/0DQj;->A02:LX/0CQt;

    iput-object v8, v0, LX/0DQj;->A03:LX/0B2U;

    iput-boolean v1, v0, LX/0DQj;->A0J:Z

    iput-object v8, v0, LX/0DQj;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0DQj;->A0B:Ljava/lang/String;

    iput-object v8, v0, LX/0DQj;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0582;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0582;->A0G:LX/07qh;

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/0582;->A0D:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/0582;->A0E:LX/07mp;

    return-void
.end method

.method public static final A00(LX/0582;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x26

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hnl;

    iget v0, v5, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v2, v5, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hnl;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hnl;

    invoke-direct {v5, p0, p2, v3}, LX/0hnl;-><init>(LX/0582;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0582;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQj;

    iget-object v0, v2, LX/0DQj;->A03:LX/0B2U;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0B2U;->A05:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/0DQj;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0582;->A06:Ljava/lang/String;

    invoke-static {v0, v2, v1, v8}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_3

    :cond_5
    iget-object v7, v5, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v1

    new-instance v0, LX/0iA1;

    invoke-direct {v0, v2, v3, v4}, LX/0iA1;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object v7, v5, LX/0hnl;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0hnl;->A00:I

    invoke-static {v5, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(LX/0582;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    const/16 v3, 0x27

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0hnl;

    iget v0, v4, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hnl;->A00:I

    :goto_0
    iget-object v2, v4, LX/0hnl;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hnl;->A00:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hnl;

    invoke-direct {v4, p0, v6, v3}, LX/0hnl;-><init>(LX/0582;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0582;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    return-object v9

    :cond_2
    invoke-static {v0}, LX/0SAr;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v9

    :cond_3
    iget-object v1, p0, LX/0582;->A05:LX/0MSH;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0MSH;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0iA1;

    invoke-direct {v0, v5, v9, v1}, LX/0iA1;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object v5, v4, LX/0hnl;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0hnl;->A00:I

    invoke-static {v4, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v0, v4, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    check-cast v2, LX/0CUu;

    if-nez v2, :cond_7

    return-object v9

    :cond_7
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0RmX;->A00:LX/0RmX;

    iget-boolean v0, p0, LX/0582;->A0B:Z

    invoke-virtual {v1, v2, v0}, LX/0RmX;->A09(LX/0CUu;Z)LX/06af;

    move-result-object p0

    iget-wide v0, v2, LX/0CUu;->A04:J

    new-instance v8, LX/0575;

    invoke-direct {v8, v0, v1}, LX/0575;-><init>(J)V

    iget-object v6, v2, LX/0CUu;->A06:LX/06af;

    new-instance v7, LX/0DIg;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    invoke-direct/range {v7 .. v17}, LX/0DIg;-><init>(LX/0575;LX/0575;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V

    iget v4, v2, LX/0CUu;->A02:I

    iget v3, v2, LX/0CUu;->A00:I

    iget v1, v2, LX/0CUu;->A03:I

    iget v0, v2, LX/0CUu;->A01:I

    new-instance v2, LX/0CQt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0CQt;->A02:I

    iput v3, v2, LX/0CQt;->A00:I

    iput v1, v2, LX/0CQt;->A03:I

    iput v0, v2, LX/0CQt;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0MSH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MSH;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0MSH;->A00:LX/0DIg;

    iput-object v6, v1, LX/0MSH;->A03:LX/06af;

    iput-object v2, v1, LX/0MSH;->A01:LX/0CQt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0d3l;LX/0582;)LX/06af;
    .locals 4

    sget-object v1, LX/0d3l;->A03:LX/0d3l;

    iget-object v0, p1, LX/0582;->A09:LX/06af;

    if-eq p0, v1, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B2U;

    iget-object v0, v0, LX/0B2U;->A01:LX/0d3l;

    if-ne v0, p0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final A03(LX/0582;LX/0MSH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iput-object v4, v5, LX/0582;->A05:LX/0MSH;

    iget-object v0, v4, LX/0MSH;->A00:LX/0DIg;

    iput-object v0, v5, LX/0582;->A03:LX/0DIg;

    :cond_0
    const/4 v6, 0x0

    new-instance v0, LX/0DPX;

    move-object/from16 v3, p3

    invoke-direct {v0, v3, v6}, LX/0DPX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0582;->A04:LX/0DPX;

    iget-object v2, v5, LX/0582;->A0F:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0DQj;

    iget-object v0, v5, LX/0582;->A09:LX/06af;

    sget-object v7, LX/0d3l;->A03:LX/0d3l;

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0REf;->A01(Ljava/lang/String;)LX/0B2U;

    move-result-object v9

    const v25, 0x145832

    const-string v12, "picked_cover"

    const/16 p0, 0x0

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v14, p6

    move-object v8, v6

    move-object v11, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 p1, p0

    invoke-static/range {v6 .. v27}, LX/0DQj;->A00(LX/0DIg;LX/0d3l;LX/0CQt;LX/0B2U;LX/0DQj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IZZ)LX/0DQj;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-static {v0, v4}, LX/0OOy;->A00(LX/0DQj;LX/0MSH;)LX/0DQj;

    move-result-object v0

    :cond_2
    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_3

    invoke-static {v5, v13}, LX/0582;->A04(LX/0582;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A04(LX/0582;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0582;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SAr;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0582;->A05:LX/0MSH;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0MSH;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0582;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQj;

    invoke-static {v0, v4}, LX/0OOy;->A00(LX/0DQj;LX/0MSH;)LX/0DQj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0iA4;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "[CoverSelectionV2ViewModel] "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, p1}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/0582;->A0D:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final A0j()LX/0B2U;
    .locals 5

    iget-object v0, p0, LX/0582;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v4, v0, LX/0DQj;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v1, v0, LX/0DQj;->A03:LX/0B2U;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0B2U;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0582;->A09:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B2U;

    iget-object v0, v0, LX/0B2U;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    move-object v1, v3

    check-cast v1, LX/0B2U;

    return-object v1
.end method

.method public final A0k(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ibn;

    invoke-direct {v0, p1, p2, p0, v1}, LX/0ibn;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0582;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0l(Landroid/content/Context;LX/066F;)V
    .locals 7

    move-object v3, p2

    iget-object v0, p2, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v5, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    move-object v4, p0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/0MdE;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0MdE;-><init>(Landroid/content/Context;LX/066F;LX/0582;Ljava/lang/String;LX/07nn;)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    const-string v1, "Picked event cover GIF has no animated url"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0582;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0582;->A0D:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0m(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v2, p0, LX/0582;->A01:Landroid/net/Uri;

    iget-wide v11, p0, LX/0582;->A00:J

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v1, LX/0iAB;

    move-object v5, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v12}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0n(Ljava/lang/Integer;)V
    .locals 25

    const/16 v23, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0582;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0DQj;

    const v22, 0x1fbfff

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v24, v23

    invoke-static/range {v3 .. v24}, LX/0DQj;->A00(LX/0DIg;LX/0d3l;LX/0CQt;LX/0B2U;LX/0DQj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IZZ)LX/0DQj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
