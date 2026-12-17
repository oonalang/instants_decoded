.class public final LX/0AFW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AFW;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static volatile A03:LX/0ADX;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/0AFW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AFW;->A00:LX/0AFW;

    sget-object v0, LX/07Xc;->A0P:LX/07Xc;

    sget-object v1, LX/07Xc;->A0C:LX/07Xc;

    sget-object v2, LX/07Xc;->A0I:LX/07Xc;

    sget-object v3, LX/07Xc;->A0R:LX/07Xc;

    sget-object v4, LX/07Xc;->A0H:LX/07Xc;

    sget-object v5, LX/07Xc;->A0E:LX/07Xc;

    sget-object v6, LX/07Xc;->A0D:LX/07Xc;

    sget-object v7, LX/07Xc;->A06:LX/07Xc;

    filled-new-array/range {v0 .. v7}, [LX/07Xc;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0AFW;->A02:Ljava/util/Set;

    sget-object v2, LX/07Xc;->A0B:LX/07Xc;

    sget-object v3, LX/07Xc;->A0N:LX/07Xc;

    sget-object v4, LX/07Xc;->A0Q:LX/07Xc;

    sget-object v5, LX/07Xc;->A0L:LX/07Xc;

    sget-object v6, LX/07Xc;->A05:LX/07Xc;

    sget-object v7, LX/07Xc;->A04:LX/07Xc;

    sget-object v8, LX/07Xc;->A09:LX/07Xc;

    sget-object v9, LX/07Xc;->A0A:LX/07Xc;

    sget-object v10, LX/07Xc;->A0V:LX/07Xc;

    sget-object v11, LX/07Xc;->A0O:LX/07Xc;

    sget-object v12, LX/07Xc;->A0G:LX/07Xc;

    sget-object v13, LX/07Xc;->A0F:LX/07Xc;

    filled-new-array/range {v2 .. v13}, [LX/07Xc;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0AFW;->A01:Ljava/util/Set;

    sget-object v0, LX/0ADX;->A00:LX/0ADX;

    sput-object v0, LX/0AFW;->A03:LX/0ADX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07Xc;)V
    .locals 10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v6

    sget-object v0, LX/0AFW;->A01:Ljava/util/Set;

    move-object v7, p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/06ev;->A05:LX/06ev;

    invoke-static {v5}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v5, p0, p1}, LX/0ADX;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;LX/07Xc;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v6}, LX/0Sqj;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0A6H;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8217aa000b2436L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    iget-object v0, v6, LX/0A6H;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    invoke-static/range {v6 .. v11}, LX/0A6H;->A00(LX/0A6H;LX/07Xc;JJ)Ljava/util/List;

    move-result-object v4

    iget-object v3, v6, LX/0A6H;->A00:LX/06jA;

    iget-object v0, v7, LX/07Xc;->A00:LX/0G7H;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_plus_upsell_pacing_ts_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 16

    const/4 v3, 0x0

    const/4 v9, 0x1

    sget-object v0, LX/0AFW;->A01:Ljava/util/Set;

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_2

    sget-object v0, LX/06ev;->A05:LX/06ev;

    :goto_0
    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-static {v0, v10, v6}, LX/0ADX;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;LX/07Xc;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz p4, :cond_1

    sget-object v4, LX/06ev;->A05:LX/06ev;

    :goto_1
    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8217aa000b2436L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0A6H;

    sget-object v1, LX/0AFW;->A02:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07Xc;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0A6H;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    invoke-static/range {v10 .. v15}, LX/0A6H;->A00(LX/0A6H;LX/07Xc;JJ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    goto :goto_2

    :cond_1
    sget-object v4, LX/06ev;->A06:LX/06ev;

    goto :goto_1

    :cond_2
    sget-object v0, LX/06ev;->A06:LX/06ev;

    goto :goto_0

    :cond_3
    int-to-long v1, v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_4

    return v3

    :cond_4
    return v9
.end method
