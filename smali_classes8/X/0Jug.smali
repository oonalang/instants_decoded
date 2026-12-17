.class public final LX/0Jug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Jug;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0Jug;

    invoke-direct {v0, p1}, LX/0Jug;-><init>(I)V

    invoke-static {p0, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0Jug;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/05O2;

    iget-wide v0, p2, LX/05O2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/05O2;

    iget-wide v2, p1, LX/05O2;->A01:J

    :cond_0
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, LX/06E5;

    iget-object v0, p1, LX/06E5;->A00:Ljava/lang/Long;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {v0}, LX/01J3;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/06E5;

    iget-object v0, p2, LX/06E5;->A00:Ljava/lang/Long;

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06H0;

    iget-wide v0, v0, LX/06H0;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06H0;

    iget-wide v2, v0, LX/06H0;->A01:J

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    goto :goto_0

    :pswitch_4
    check-cast p1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    const-wide v2, 0x7fffffffffffffffL

    if-nez v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0B1w;

    iget-wide v0, p1, LX/0B1w;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0B1w;

    iget-wide v2, p2, LX/0B1w;->A00:J

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0B7o;

    iget-wide v0, p1, LX/0B7o;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0B7o;

    iget-wide v2, p2, LX/0B7o;->A01:J

    goto :goto_0

    :pswitch_7
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    goto :goto_0

    :pswitch_8
    check-cast p1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    const-wide/high16 v2, -0x8000000000000000L

    if-nez v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :pswitch_9
    check-cast p2, LX/00WW;

    iget-object v0, p2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A00()J

    move-result-wide v2

    iget-wide v0, p2, LX/00WW;->A0U:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/00WW;

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A00()J

    move-result-wide v2

    iget-wide v0, p1, LX/00WW;->A0U:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/0DIG;

    iget-wide v0, p2, LX/0DIG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/0DIG;

    iget-wide v2, p1, LX/0DIG;->A01:J

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/068D;

    iget-wide v0, p2, LX/068D;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/068D;

    iget-wide v2, p1, LX/068D;->A00:J

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_d
    move-object v2, p1

    move-object p1, p2

    goto :goto_3

    :pswitch_e
    check-cast p2, LX/09J7;

    iget-wide v0, p2, LX/09J7;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/09J7;

    iget-wide v2, p1, LX/09J7;->A02:J

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/053a;

    iget-object v0, p2, LX/053a;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5E;

    iget-wide v0, v0, LX/0B5E;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, LX/053a;

    iget-object v0, p1, LX/053a;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5E;

    iget-wide v2, v0, LX/0B5E;->A02:J

    goto/16 :goto_0

    :pswitch_10
    move-object v2, p2

    :goto_3
    check-cast p1, LX/0B5E;

    iget-wide v0, p1, LX/0B5E;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v2, LX/0B5E;

    iget-wide v2, v2, LX/0B5E;->A02:J

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/067E;

    iget-object v1, p2, LX/067E;->A01:Ljava/lang/String;

    check-cast p1, LX/067E;

    iget-object v0, p1, LX/067E;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_12
    check-cast p2, LX/06F4;

    iget-object v1, p2, LX/06F4;->A0F:Ljava/util/Date;

    check-cast p1, LX/06F4;

    iget-object v0, p1, LX/06F4;->A0F:Ljava/util/Date;

    goto/16 :goto_7

    :pswitch_13
    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_14
    check-cast p1, LX/06S7;

    iget-object v1, p1, LX/06S7;->A09:Ljava/lang/Long;

    check-cast p2, LX/06S7;

    iget-object v0, p2, LX/06S7;->A09:Ljava/lang/Long;

    goto/16 :goto_7

    :pswitch_15
    check-cast p2, LX/06S7;

    iget-object v1, p2, LX/06S7;->A09:Ljava/lang/Long;

    check-cast p1, LX/06S7;

    iget-object v0, p1, LX/06S7;->A09:Ljava/lang/Long;

    goto/16 :goto_7

    :pswitch_16
    check-cast p1, LX/0pge;

    iget-object v1, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    goto/16 :goto_7

    :pswitch_17
    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cp0;

    iget v0, v0, LX/0Cp0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cp0;

    iget v0, v0, LX/0Cp0;->A00:I

    goto/16 :goto_6

    :pswitch_18
    check-cast p1, LX/0pge;

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/0pge;

    iget-object v0, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_19
    check-cast p1, LX/05JR;

    iget-wide v0, p1, LX/05JR;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p2, LX/05JR;

    iget-wide v0, p2, LX/05JR;->A00:D

    goto/16 :goto_9

    :pswitch_1a
    check-cast p2, LX/0pge;

    iget-object v1, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    goto/16 :goto_7

    :pswitch_1b
    check-cast p2, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    iget-object v1, p2, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00:Ljava/lang/Long;

    check-cast p1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00:Ljava/lang/Long;

    goto/16 :goto_7

    :pswitch_1c
    check-cast p1, LX/0DO3;

    iget-object v1, p1, LX/0DO3;->A05:Ljava/util/Date;

    check-cast p2, LX/0DO3;

    iget-object v0, p2, LX/0DO3;->A05:Ljava/util/Date;

    goto/16 :goto_7

    :pswitch_1d
    check-cast p1, LX/0D5N;

    iget v0, p1, LX/0D5N;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0D5N;

    iget v0, p2, LX/0D5N;->A01:I

    goto/16 :goto_6

    :pswitch_1e
    check-cast p1, LX/05T7;

    iget v0, p1, LX/05T7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/05T7;

    iget v0, p2, LX/05T7;->A00:I

    goto/16 :goto_6

    :pswitch_1f
    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    move-object v3, v2

    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    move-object v2, v1

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    move-object v3, v1

    goto :goto_5

    :cond_6
    invoke-static {v3, v2}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_20
    check-cast p2, LX/05W8;

    iget-object v0, p2, LX/05W8;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/05W8;

    iget-object v0, p1, LX/05W8;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    goto :goto_6

    :pswitch_21
    check-cast p1, LX/054J;

    iget-object v0, p1, LX/054J;->A00:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/054J;

    iget-object v0, p2, LX/054J;->A00:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_22
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/io/File;

    invoke-static {p2}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_23
    check-cast p2, LX/065Z;

    iget-wide v0, p2, LX/065Z;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/065Z;

    iget-wide v0, p1, LX/065Z;->A00:D

    goto :goto_9

    :pswitch_24
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_7

    :pswitch_25
    check-cast p2, LX/05I5;

    iget-wide v0, p2, LX/05I5;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/05I5;

    iget-wide v0, p1, LX/05I5;->A00:D

    goto :goto_9

    :pswitch_26
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    goto :goto_7

    :pswitch_27
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_28
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    :goto_7
    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_29
    check-cast p2, LX/0Ee9;

    iget-wide v0, p2, LX/0Ee9;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_8

    :pswitch_2a
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ee9;

    iget-wide v0, v0, LX/0Ee9;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    :goto_8
    check-cast p1, LX/0Ee9;

    iget-wide v0, p1, LX/0Ee9;->A00:D

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_2a
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_b
        :pswitch_1c
        :pswitch_a
        :pswitch_a
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_8
        :pswitch_15
        :pswitch_14
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_26
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_1
    .end packed-switch
.end method
