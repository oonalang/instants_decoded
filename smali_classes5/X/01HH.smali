.class public final LX/01HH;
.super LX/03js;
.source ""


# static fields
.field public static A01:LX/01HH;


# instance fields
.field public A00:LX/03ub;


# direct methods
.method public static A00(LX/01HH;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/01HH;->A00:LX/03ub;

    invoke-virtual {v0}, LX/03ub;->A00()Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static A01(LX/01jw;Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p3}, LX/01jw;->A0C(I)Ljava/lang/Object;

    move-result-object v0

    new-instance p0, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;

    invoke-direct {p0, p2, v0}, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02(LX/04bl;LX/01jw;)V
    .locals 15

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A03:LX/07rA;

    const/4 v5, 0x1

    new-instance v4, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    invoke-direct {v4, v5}, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;-><init>(I)V

    iget v8, v9, LX/01jw;->A00:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_8

    invoke-virtual {v9, v7}, LX/01jw;->A0D(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "name"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v7}, LX/01jw;->A0C(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A00:Ljava/lang/String;

    invoke-static {v9, v4, v1, v7}, LX/01HH;->A01(LX/01jw;Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;Ljava/lang/String;I)V

    :cond_0
    const-string v1, "module"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v4, v1, v7}, LX/01HH;->A01(LX/01jw;Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;Ljava/lang/String;I)V

    :cond_1
    const/16 v0, 0xb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v4, v1, v7}, LX/01HH;->A01(LX/01jw;Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;Ljava/lang/String;I)V

    :cond_2
    const-string v1, "tags"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v4, v1, v7}, LX/01HH;->A01(LX/01jw;Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;Ljava/lang/String;I)V

    :cond_3
    const-string v11, "time"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v14, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v9, v7}, LX/01jw;->A0C(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    sget-object v13, LX/02oe;->A01:Ljava/text/DateFormat;

    double-to-long v0, v2

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v13, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-static {v0, v12, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;

    invoke-direct {v1, v11, v0}, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v2, "extra"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v7}, LX/01jw;->A0C(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/01jw;

    invoke-static {v0}, LX/02oe;->A00(LX/01jw;)Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/common/analytics/intf/AnalyticsEventEntry;->A00:Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "perf"

    iget-object v0, v4, Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, LX/01HH;->A00:LX/03ub;

    invoke-virtual {v0, v4}, LX/03ub;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "| "

    invoke-static {v6, v4, v0, v1, v5}, LX/07rA;->A00(LX/07rA;Lcom/instagram/common/analytics/intf/AnalyticsEventDebugInfo;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method
