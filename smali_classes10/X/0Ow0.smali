.class public final LX/0Ow0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/06hm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06aS;

.field public A03:LX/0XcM;

.field public A04:LX/0a5l;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0Ow0;)V
    .locals 7

    iget-object v0, p0, LX/0Ow0;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, LX/0Ow0;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0LFR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0LFR;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0LFR;->A00:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0LFR;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "modification_token"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0LFR;->A01:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "quick_replies"

    invoke-static {v3, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mx2;

    if-eqz v5, :cond_1

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v1, v5, LX/0Mx2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "shortcut"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0Mx2;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "text"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, LX/0Mx2;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "uuid"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/0Mx2;->A00:LX/0DRn;

    iget v1, v0, LX/0DRn;->A00:I

    const-string v0, "label"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, v5, LX/0Mx2;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "usage_count"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, v5, LX/0Mx2;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "creation_time"

    invoke-virtual {v3, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_6
    const-string v0, "image_ids"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Mx2;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, LX/06dr;->A0x()V

    const-string v0, "image_previews"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Mx2;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, LX/06dr;->A0x()V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_a
    invoke-virtual {v3}, LX/06dr;->A0y()V

    invoke-static {v3, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Ow0;->A04:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "quickRepliesCollection"

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v1, p0, LX/0Ow0;->A00:LX/06hm;

    new-instance v0, LX/0Oo1;

    invoke-direct {v0}, LX/0Oo1;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A01(LX/0Ow0;Ljava/util/List;)V
    .locals 3

    iget-object p0, p0, LX/0Ow0;->A06:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mx2;

    invoke-virtual {v1}, LX/0Mx2;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0Mx2;LX/0Mx2;)I
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p1, LX/0Mx2;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v0, 0x15180

    add-long/2addr v3, v0

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    if-lez v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    iget-object v0, p2, LX/0Mx2;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v0, 0x15180

    add-long/2addr v4, v0

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v6, :cond_4

    if-nez v0, :cond_5

    const/4 v7, -0x1

    return v7

    :cond_4
    if-eqz v0, :cond_5

    return v7

    :cond_5
    const/16 v0, 0x57

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v2

    const/16 v0, 0x58

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p2, p1, v0}, LX/06id;->A01(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v7

    return v7
.end method

.method public final A03(Ljava/lang/String;)LX/0Mx2;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/03dr;->A00()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Ow0;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Mx2;

    iget-object v0, v0, LX/0Mx2;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/0Mx2;

    :cond_2
    return-object v4
.end method

.method public final A04()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/03dr;->A00()V

    iget-object v0, p0, LX/0Ow0;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0174;->A0v(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0Ow0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a9e00023d92L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    new-instance v0, LX/0Qo0;

    invoke-direct {v0, p0, v1}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A05()V
    .locals 2

    invoke-static {}, LX/03dr;->A00()V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    iget-object v0, p0, LX/0Ow0;->A02:LX/06aS;

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final A06()V
    .locals 2

    invoke-static {}, LX/03dr;->A00()V

    iget-boolean v0, p0, LX/0Ow0;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ow0;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ow0;->A07:Z

    iput-boolean v0, p0, LX/0Ow0;->A08:Z

    invoke-virtual {p0}, LX/0Ow0;->A05()V

    iget-object v1, p0, LX/0Ow0;->A00:LX/06hm;

    new-instance v0, LX/0Oo1;

    invoke-direct {v0}, LX/0Oo1;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_1
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0Ow0;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mx2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Mx2;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Mx2;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Ow0;->A00:LX/06hm;

    new-instance v0, LX/0Oo1;

    invoke-direct {v0}, LX/0Oo1;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    iget-object v3, p0, LX/0Ow0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ow0;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "uuid"

    invoke-static {v1, p1, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v4

    const-string v0, "modification_token"

    invoke-static {v4, v2, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v1, "input"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v4, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Q()LX/06gp;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0RLi;->A00:LX/0RLi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "BumpUsageCount"

    const-string v6, "xdt_bump_quick_reply_usage_count"

    invoke-static/range {v4 .. v10}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v3}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v3

    sget-object v2, LX/0OSj;->A00:LX/0OSj;

    const/4 v0, 0x2

    new-instance v1, LX/0OQk;

    invoke-direct {v1, v0}, LX/0OQk;-><init>(I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public final A08(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/03dr;->A00()V

    invoke-virtual {p0, p1}, LX/0Ow0;->A03(Ljava/lang/String;)LX/0Mx2;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Ow0;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Ow0;

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    return-void
.end method
