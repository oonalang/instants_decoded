.class public final LX/0Qnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Qnh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0Qnh;

    invoke-direct {v0, p1}, LX/0Qnh;-><init>(I)V

    invoke-static {p0, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0Qnh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0BH2;

    iget-wide v0, p2, LX/0BH2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0BH2;

    iget-wide v0, p1, LX/0BH2;->A01:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, LX/0CD3;

    iget-object v0, p1, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0CD3;

    iget-object v0, p2, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v0

    goto :goto_0

    :pswitch_2
    move-object v0, p1

    move-object p1, p2

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0HLM;

    iget-wide v0, p2, LX/0HLM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0HLM;

    iget-wide v0, p1, LX/0HLM;->A00:J

    goto :goto_0

    :pswitch_5
    move-object v0, p2

    :goto_1
    check-cast v0, LX/0Bvu;

    iget-wide v0, v0, LX/0Bvu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0Bvu;

    iget-wide v0, p1, LX/0Bvu;->A00:J

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0BD2;

    iget-wide v0, p1, LX/0BD2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0BD2;

    iget-wide v0, p2, LX/0BD2;->A00:J

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0CC3;

    iget-wide v0, p2, LX/0CC3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0CC3;

    iget-wide v0, p1, LX/0CC3;->A00:J

    goto :goto_0

    :pswitch_8
    check-cast p2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/0WiP;

    check-cast p1, LX/0CEC;

    iget-wide v0, p1, LX/0CEC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0WiP;

    check-cast p2, LX/0CEC;

    iget-wide v0, p2, LX/0CEC;->A00:J

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0BD5;

    iget v0, p1, LX/0BD5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0BD5;

    iget v1, p2, LX/0BD5;->A01:I

    goto/16 :goto_a

    :pswitch_b
    check-cast p1, LX/0bMz;

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    const v2, -0xfd6772a

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    check-cast p2, LX/0bMz;

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    goto/16 :goto_7

    :pswitch_c
    check-cast p1, LX/0T0y;

    iget v0, p1, LX/0T0y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0T0y;

    iget v1, p2, LX/0T0y;->A00:I

    goto/16 :goto_a

    :pswitch_d
    check-cast p1, LX/0N1g;

    iget v0, p1, LX/0N1g;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0N1g;

    iget v1, p2, LX/0N1g;->A01:I

    goto/16 :goto_a

    :pswitch_e
    check-cast p1, LX/0Hrz;

    iget v0, p1, LX/0Hrz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0Hrz;

    iget v1, p2, LX/0Hrz;->A01:I

    goto/16 :goto_a

    :pswitch_f
    check-cast p1, LX/0Hrw;

    iget v0, p1, LX/0Hrw;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0Hrw;

    iget v1, p2, LX/0Hrw;->A01:I

    goto/16 :goto_a

    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_11
    check-cast p2, LX/0HlT;

    iget-object v0, p2, LX/0HlT;->A02:LX/0gak;

    invoke-static {v0}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0HlT;

    iget-object v0, p1, LX/0HlT;->A02:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    goto/16 :goto_a

    :pswitch_12
    check-cast p2, LX/0Bvu;

    invoke-virtual {p2}, LX/0Bvu;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0Bvu;

    invoke-virtual {p1}, LX/0Bvu;->A00()I

    move-result v1

    goto/16 :goto_a

    :pswitch_13
    check-cast p1, LX/0Bvu;

    iget-object v0, p1, LX/0Bvu;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0Bvu;

    iget-object v0, p2, LX/0Bvu;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_2
    const/4 v1, 0x2

    goto/16 :goto_a

    :cond_3
    const/4 v1, 0x1

    goto/16 :goto_a

    :pswitch_14
    check-cast p1, LX/0Bt3;

    iget v0, p1, LX/0Bt3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0Bt3;

    iget v1, p2, LX/0Bt3;->A01:I

    goto/16 :goto_a

    :pswitch_15
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_16
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QL6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QL6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_7

    :pswitch_17
    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    check-cast p1, LX/0ZHm;

    iget-object p2, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    goto/16 :goto_9

    :pswitch_18
    check-cast p1, LX/06dm;

    iget v0, p1, LX/06dm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/06dm;

    iget v1, p2, LX/06dm;->A00:I

    goto/16 :goto_a

    :pswitch_19
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    move-object v3, v2

    :cond_4
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    move-object v2, v1

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object v3, v1

    goto :goto_3

    :cond_8
    invoke-static {v3, v2}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1a
    check-cast p1, LX/0CZ1;

    iget-object v0, p1, LX/0CZ1;->A00:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0CZ1;

    iget-object v0, p2, LX/0CZ1;->A00:Ljava/lang/String;

    goto :goto_6

    :pswitch_1b
    check-cast p2, LX/0BMF;

    iget-object v0, p2, LX/0BMF;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0BMF;

    iget-object v0, p1, LX/0BMF;->A02:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_1c
    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/00eY;->DFB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/feed/media/Media;

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/00eY;->DFB()Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    goto/16 :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1d
    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :pswitch_1e
    check-cast p1, LX/0Cvf;

    iget-object v0, p1, LX/0Cvf;->A0A:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0Cvf;

    iget-object v0, p2, LX/0Cvf;->A0A:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :pswitch_1f
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :pswitch_20
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_7
    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_21
    check-cast p1, LX/01mx;

    iget-object v0, p1, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    check-cast p2, LX/01mx;

    iget-object p2, p2, LX/01mx;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_22
    check-cast p1, LX/0CQ8;

    iget v0, p1, LX/0CQ8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0CQ8;

    iget v1, p2, LX/0CQ8;->A01:I

    goto :goto_a

    :pswitch_23
    check-cast p1, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    iget v0, p1, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    iget v1, p2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    goto :goto_a

    :pswitch_24
    check-cast p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v1, p2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    goto :goto_a

    :pswitch_25
    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    check-cast p2, LX/0ZHm;

    iget-object p2, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_8
    check-cast p2, Ljava/lang/Integer;

    goto :goto_9

    :pswitch_26
    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    check-cast p2, LX/0ZHm;

    iget-object p2, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Comparable;

    :goto_9
    invoke-static {v0, p2}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_27
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_b
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_9
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_8
        :pswitch_19
        :pswitch_18
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_17
        :pswitch_5
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_13
        :pswitch_2
        :pswitch_5
        :pswitch_12
        :pswitch_12
        :pswitch_2
        :pswitch_2
        :pswitch_12
        :pswitch_2
        :pswitch_11
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
