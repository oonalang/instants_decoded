.class public final LX/0QHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0QHi;->A04:Ljava/lang/Long;

    sget-object v0, LX/0QvE;->A01:LX/0QvE;

    invoke-virtual {v0}, LX/0QvE;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QHi;->A05:Ljava/lang/String;

    const-string v0, "NOOP"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0L3j;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QHi;->A07:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QHi;->A07:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(LX/0cLx;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0cLx;->A01:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L3j;

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0QHi;->A01(LX/0L3j;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0cLx;->A00:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0QHi;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QHi;->A06:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QHi;->A06:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v2, p0, LX/0QHi;->A04:Ljava/lang/Long;

    iget-object v8, p0, LX/0QHi;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QHi;->A02:Ljava/lang/Integer;

    iget-object v7, p0, LX/0QHi;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/0QHi;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0QHi;->A03:Ljava/lang/Integer;

    iget-object v4, p0, LX/0QHi;->A07:Ljava/util/Map;

    iget-object v3, p0, LX/0QHi;->A06:Ljava/util/Map;

    const-string v0, "MetaAILoggingEvent(timestamp="

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", side="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    const-string v0, "user"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "click"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "inlinecalendar"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "atomic"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "stream"

    goto :goto_3

    :cond_1
    const-string v0, "fail"

    goto :goto_3

    :cond_2
    const-string v0, "success"

    goto :goto_3

    :cond_3
    const-string v0, "init"

    goto :goto_3

    :cond_4
    const-string v0, "null"

    goto :goto_3

    :pswitch_0
    const-string v0, "inlineconfirmation"

    goto :goto_2

    :pswitch_1
    const-string v0, "inlinetable"

    goto :goto_2

    :pswitch_2
    const-string v0, "inlinecode"

    goto :goto_2

    :pswitch_3
    const-string v0, "inlinelabel"

    goto :goto_2

    :pswitch_4
    const-string v0, "inlinelatex"

    goto :goto_2

    :pswitch_5
    const-string v0, "inlinemap"

    goto :goto_2

    :pswitch_6
    const-string v0, "inlinemediagrid"

    goto :goto_2

    :pswitch_7
    const-string v0, "inlinevideo"

    goto :goto_2

    :pswitch_8
    const-string v0, "inlinepostgrid"

    goto :goto_2

    :pswitch_9
    const-string v0, "inlineplanner"

    goto :goto_2

    :pswitch_a
    const-string v0, "inlinereel"

    goto :goto_2

    :pswitch_b
    const-string v0, "inlinehscrollpost"

    goto :goto_2

    :pswitch_c
    const-string v0, "inlinerichtext"

    goto :goto_2

    :pswitch_d
    const-string v0, "inlinesidebyside"

    goto :goto_2

    :pswitch_e
    const-string v0, "inlinesources"

    goto :goto_2

    :pswitch_f
    const-string v0, "fullscreenmap"

    goto :goto_2

    :pswitch_10
    const-string v0, "mapplacedetails"

    goto :goto_2

    :pswitch_11
    const-string v0, "eventdetails"

    goto :goto_2

    :pswitch_12
    const-string v0, "richresponseresolver"

    goto :goto_2

    :pswitch_13
    const-string v0, "sendmessagemutation"

    goto :goto_2

    :pswitch_14
    const-string v0, "threadmessages"

    goto/16 :goto_2

    :pswitch_15
    const-string v0, "transparencyattribution"

    goto/16 :goto_2

    :pswitch_16
    const-string v0, "depnavtoppill"

    goto/16 :goto_2

    :pswitch_17
    const-string v0, "threaddepsheet"

    goto/16 :goto_2

    :pswitch_18
    const-string v0, "sendstopgenerationmutation"

    goto/16 :goto_2

    :pswitch_19
    const-string v0, "sidechat"

    goto/16 :goto_2

    :pswitch_1a
    const-string v0, "sourcesandcitations"

    goto/16 :goto_2

    :pswitch_1b
    const-string v0, "coreuximageresult"

    goto/16 :goto_2

    :pswitch_1c
    const-string v0, "inlinesocialentity"

    goto/16 :goto_2

    :pswitch_1d
    const-string v0, "inlineadsreference"

    goto/16 :goto_2

    :pswitch_1e
    const-string v0, "inlineplaceentity"

    goto/16 :goto_2

    :pswitch_1f
    const-string v0, "inlinelink"

    goto/16 :goto_2

    :pswitch_20
    const-string v0, "inlineshoppingproduct"

    goto/16 :goto_2

    :pswitch_21
    const-string v0, "locationpermission"

    goto/16 :goto_2

    :pswitch_22
    const-string v0, "scheduledsend"

    goto/16 :goto_2

    :pswitch_23
    const-string v0, "inlinescheduledtask"

    goto/16 :goto_2

    :pswitch_24
    const-string v0, "professionalconsent"

    goto/16 :goto_2

    :cond_5
    const-string v0, "null"

    goto/16 :goto_2

    :pswitch_25
    const-string v0, "enter"

    goto/16 :goto_1

    :pswitch_26
    const-string v0, "execute"

    goto/16 :goto_1

    :pswitch_27
    const-string v0, "exit"

    goto/16 :goto_1

    :pswitch_28
    const-string v0, "load"

    goto/16 :goto_1

    :pswitch_29
    const-string v0, "resolve"

    goto/16 :goto_1

    :pswitch_2a
    const/16 v0, 0x567

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2b
    const-string v0, "swipe"

    goto/16 :goto_1

    :pswitch_2c
    const-string v0, "view"

    goto/16 :goto_1

    :pswitch_2d
    const-string v0, "upload"

    goto/16 :goto_1

    :cond_6
    const-string v0, "null"

    goto/16 :goto_1

    :cond_7
    const-string v0, "client"

    goto/16 :goto_0

    :cond_8
    const-string v0, "null"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
