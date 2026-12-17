.class public final LX/0N0S;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0N0S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N0S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N0S;->A00:LX/0N0S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "chart_points"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BK9()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "date"

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;->BZ5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "unix_timestamp"

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;->DVh()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;->DYi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "value"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "end_date_str"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BjU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->COy()LX/0DGM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "metric_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "metric_value"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->COz()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "start_date_str"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->DCG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer_is_eligible_for_mimicry"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Dbs()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v15, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0p()V

    return-object v15

    :cond_0
    move-object v3, v15

    move-object v2, v15

    move-object v13, v15

    move-object v12, v15

    move-object v14, v15

    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v10, "metric_value"

    const-string v8, "viewer_is_eligible_for_mimicry"

    const-string v7, "start_date_str"

    const-string v9, "end_date_str"

    const-string v6, "metric_type"

    const-string v5, "chart_points"

    const-string v0, "TextAppShareableMetricCardAttachmentInfoImpl"

    if-eq v11, v1, :cond_4

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v4, v3, v10, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    invoke-static {v4, v2, v8, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    invoke-static {v4, v7, v1, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_3
    invoke-static {v4, v9, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DGM;->A03:LX/0DGM;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0DGM;

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    :cond_2
    :goto_2
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0LS0;->A00:LX/0LS0;

    invoke-static {v4, v0, v15}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    goto :goto_1

    :cond_4
    if-eqz v15, :cond_9

    if-eqz v13, :cond_8

    if-eqz v12, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    if-eqz v14, :cond_5

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    new-instance v11, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;

    invoke-direct/range {v11 .. v18}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfoImpl;-><init>(LX/0DGM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    return-object v11

    :cond_5
    invoke-static {v7, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v10, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v6, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v9, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7a32739c -> :sswitch_5
        -0x678e9f97 -> :sswitch_4
        -0x1faf3afc -> :sswitch_3
        -0x1c4b6ea3 -> :sswitch_2
        0x3d4a79c -> :sswitch_1
        0x75cbe622 -> :sswitch_0
    .end sparse-switch
.end method
