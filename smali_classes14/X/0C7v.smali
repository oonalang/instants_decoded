.class public final LX/0C7v;
.super LX/00gv;
.source ""


# static fields
.field public static final A0H:J

.field public static final A0I:Ljava/util/List;

.field public static final A0J:LX/05op;


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08GP;

.field public A04:LX/0IYb;

.field public A05:LX/0TSo;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:LX/06ah;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/06mA;

.field public final A0E:LX/07tp;

.field public final A0F:LX/07ya;

.field public final A0G:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v2, 0x7f080614

    sget-object v1, LX/0d00;->A05:LX/0d00;

    const-string v0, "1687201555983134"

    new-instance v7, LX/0XE0;

    invoke-direct {v7, v1, v0, v2}, LX/0XE0;-><init>(LX/0d00;Ljava/lang/String;I)V

    const v1, 0x7f080616

    sget-object v2, LX/0d00;->A08:LX/0d00;

    const-string v0, "2409213006264456"

    new-instance v6, LX/0XE0;

    invoke-direct {v6, v2, v0, v1}, LX/0XE0;-><init>(LX/0d00;Ljava/lang/String;I)V

    const v1, 0x7f080617

    const-string v0, "926040910353543"

    new-instance v5, LX/0XE0;

    invoke-direct {v5, v2, v0, v1}, LX/0XE0;-><init>(LX/0d00;Ljava/lang/String;I)V

    const v2, 0x7f080615

    sget-object v1, LX/0d00;->A07:LX/0d00;

    const-string v0, "1839268287028920"

    new-instance v4, LX/0XE0;

    invoke-direct {v4, v1, v0, v2}, LX/0XE0;-><init>(LX/0d00;Ljava/lang/String;I)V

    const v3, 0x7f080618

    sget-object v2, LX/0d00;->A04:LX/0d00;

    const-string v1, "988520160296137"

    new-instance v0, LX/0XE0;

    invoke-direct {v0, v2, v1, v3}, LX/0XE0;-><init>(LX/0d00;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0XE0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0C7v;->A0I:Ljava/util/List;

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    invoke-static {v1, v2}, LX/0898;->A0G(J)LX/05op;

    move-result-object v0

    sput-object v0, LX/0C7v;->A0J:LX/05op;

    sput-wide v1, LX/0C7v;->A0H:J

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/00gv;-><init>()V

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    iput-object v9, p0, LX/0C7v;->A09:LX/06ah;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, p0, LX/0C7v;->A08:Ljava/util/Map;

    const/4 v8, 0x0

    new-instance v0, LX/0IYb;

    invoke-direct {v0, v8, v8}, LX/0IYb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0C7v;->A04:LX/0IYb;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    sget-object v6, LX/0d00;->A03:LX/0d00;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    const-string v4, "Recents"

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2, v9, v7}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v0, LX/0IsC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0IsC;->A0G:LX/06ah;

    iput-object v7, v0, LX/0IsC;->A0F:LX/06ah;

    iput-object v6, v0, LX/0IsC;->A01:LX/0d00;

    iput-object v8, v0, LX/0IsC;->A0D:Ljava/lang/String;

    iput-object v8, v0, LX/0IsC;->A00:LX/08GP;

    iput-boolean v2, v0, LX/0IsC;->A0I:Z

    iput-object v8, v0, LX/0IsC;->A08:Ljava/lang/String;

    iput-object v8, v0, LX/0IsC;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/0IsC;->A09:Ljava/lang/String;

    iput-object v8, v0, LX/0IsC;->A0A:Ljava/lang/String;

    iput-boolean v1, v0, LX/0IsC;->A0K:Z

    iput-object v5, v0, LX/0IsC;->A0E:LX/06ah;

    iput-object v4, v0, LX/0IsC;->A0C:Ljava/lang/String;

    iput-object v8, v0, LX/0IsC;->A0H:LX/06ah;

    iput-object v3, v0, LX/0IsC;->A04:Ljava/lang/Integer;

    iput-object v8, v0, LX/0IsC;->A02:LX/0HWU;

    iput-object v8, v0, LX/0IsC;->A03:LX/0IPB;

    iput-boolean v1, v0, LX/0IsC;->A0J:Z

    iput-object v8, v0, LX/0IsC;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0IsC;->A0B:Ljava/lang/String;

    iput-object v8, v0, LX/0IsC;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0F:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0G:LX/19yo;

    const/4 v0, -0x1

    invoke-static {v3, v8, v0}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0D:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, p0, LX/0C7v;->A0E:LX/07tp;

    return-void
.end method

.method public static final A00(LX/0C7v;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x12

    instance-of v0, p2, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0ggO;

    iget v0, v6, LX/0ggO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ggO;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ggO;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ggO;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0ggO;

    invoke-direct {v6, p0, p2, v3}, LX/0ggO;-><init>(LX/0C7v;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7v;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IsC;

    iget-object v0, v2, LX/0IsC;->A03:LX/0IPB;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0IPB;->A05:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/0IsC;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0C7v;->A06:Ljava/lang/String;

    invoke-static {v0, v2, v1, v8}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_3

    :cond_5
    iget-object v8, v6, LX/0ggO;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A03()LX/06as;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0DaA;

    invoke-direct {v0, v3, v4, v1}, LX/0DaA;-><init>(Ljava/lang/String;LX/0faJ;I)V

    iput-object v8, v6, LX/0ggO;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0ggO;->A00:I

    invoke-static {v6, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A01(LX/0C7v;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    const/16 v3, 0x13

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0ggO;

    iget v0, v4, LX/0ggO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ggO;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ggO;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ggO;->A00:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ggO;

    invoke-direct {v4, p0, v5, v3}, LX/0ggO;-><init>(LX/0C7v;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7v;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    return-object v9

    :cond_2
    invoke-static {v0}, LX/0Lk4;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v9

    :cond_3
    iget-object v1, p0, LX/0C7v;->A05:LX/0TSo;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0TSo;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A03()LX/06as;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0DaA;

    invoke-direct {v0, v6, v9, v1}, LX/0DaA;-><init>(Ljava/lang/String;LX/0faJ;I)V

    iput-object v6, v4, LX/0ggO;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0ggO;->A00:I

    invoke-static {v4, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v6, v4, LX/0ggO;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0IKR;

    if-nez v2, :cond_7

    return-object v9

    :cond_7
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0TQM;->A00:LX/0TQM;

    iget-boolean v0, p0, LX/0C7v;->A0B:Z

    invoke-virtual {v1, v2, v0}, LX/0TQM;->A0A(LX/0IKR;Z)LX/06ah;

    move-result-object p0

    iget-wide v0, v2, LX/0IKR;->A04:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v8

    iget-object v5, v2, LX/0IKR;->A06:LX/06ah;

    new-instance v7, LX/08GP;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v5

    invoke-direct/range {v7 .. v17}, LX/08GP;-><init>(LX/0DSA;LX/0DSA;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;)V

    iget v4, v2, LX/0IKR;->A02:I

    iget v3, v2, LX/0IKR;->A00:I

    iget v1, v2, LX/0IKR;->A03:I

    iget v0, v2, LX/0IKR;->A01:I

    new-instance v2, LX/0HWU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0HWU;->A02:I

    iput v3, v2, LX/0HWU;->A00:I

    iput v1, v2, LX/0HWU;->A03:I

    iput v0, v2, LX/0HWU;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0TSo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TSo;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0TSo;->A00:LX/08GP;

    iput-object v5, v1, LX/0TSo;->A03:LX/06ah;

    iput-object v2, v1, LX/0TSo;->A01:LX/0HWU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0d00;LX/0C7v;)LX/06ah;
    .locals 4

    sget-object v1, LX/0d00;->A03:LX/0d00;

    iget-object v0, p1, LX/0C7v;->A09:LX/06ah;

    if-eq p0, v1, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0IPB;

    iget-object v0, v0, LX/0IPB;->A01:LX/0d00;

    if-ne v0, p0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final A03(LX/0C7v;LX/0TSo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iput-object v4, v5, LX/0C7v;->A05:LX/0TSo;

    iget-object v0, v4, LX/0TSo;->A00:LX/08GP;

    iput-object v0, v5, LX/0C7v;->A03:LX/08GP;

    :cond_0
    const/4 v6, 0x0

    new-instance v0, LX/0IYb;

    move-object/from16 v3, p3

    invoke-direct {v0, v3, v6}, LX/0IYb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0C7v;->A04:LX/0IYb;

    iget-object v2, v5, LX/0C7v;->A0F:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0IsC;

    iget-object v0, v5, LX/0C7v;->A09:LX/06ah;

    sget-object v7, LX/0d00;->A03:LX/0d00;

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0Zd5;->A01(Ljava/lang/String;)LX/0IPB;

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

    invoke-static/range {v6 .. v27}, LX/0IsC;->A00(LX/08GP;LX/0d00;LX/0HWU;LX/0IPB;LX/0IsC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IZZ)LX/0IsC;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-static {v0, v4}, LX/0VlF;->A00(LX/0IsC;LX/0TSo;)LX/0IsC;

    move-result-object v0

    :cond_2
    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_3

    invoke-static {v5, v13}, LX/0C7v;->A04(LX/0C7v;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A04(LX/0C7v;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0C7v;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Lk4;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0C7v;->A05:LX/0TSo;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0TSo;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0C7v;->A0F:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IsC;

    invoke-static {v0, v4}, LX/0VlF;->A00(LX/0IsC;LX/0TSo;)LX/0IsC;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0gi0;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0gi0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "[CoverSelectionV2ViewModel] "

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, p1}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 2

    iget-object v1, p0, LX/0C7v;->A0D:LX/06mA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final A0h()LX/0IPB;
    .locals 5

    iget-object v0, p0, LX/0C7v;->A0F:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IsC;

    iget-object v4, v0, LX/0IsC;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v1, v0, LX/0IsC;->A03:LX/0IPB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0IPB;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0C7v;->A09:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IPB;

    iget-object v0, v0, LX/0IPB;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    move-object v1, v3

    check-cast v1, LX/0IPB;

    return-object v1
.end method

.method public final A0i(Landroid/content/Context;LX/0Sve;)V
    .locals 8

    move-object v4, p2

    iget-object v0, p2, LX/0Sve;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v5, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    move-object v3, p0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v1, LX/0Dbr;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0Dbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    const-string v1, "Picked event cover GIF has no animated url"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C7v;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0C7v;->A0D:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0j(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v2, p0, LX/0C7v;->A01:Landroid/net/Uri;

    iget-wide v11, p0, LX/0C7v;->A00:J

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v1, LX/0gl0;

    move-object v5, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v12}, LX/0gl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0k(Ljava/lang/Integer;)V
    .locals 25

    const/16 v23, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0C7v;->A0F:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0IsC;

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

    invoke-static/range {v3 .. v24}, LX/0IsC;->A00(LX/08GP;LX/0d00;LX/0HWU;LX/0IPB;LX/0IsC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IZZ)LX/0IsC;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
