.class public final LX/0wkN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wkN;->$t:I

    iput-object p1, p0, LX/0wkN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/0wkN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v1

    iget-object v0, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OWV;

    invoke-virtual {v0, v1}, LX/0OWV;->A1z(C)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, LX/0ICh;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Wa2;

    iget-object v7, v8, LX/0Wa2;->A03:LX/0oaN;

    instance-of v0, v7, LX/0awl;

    if-nez v0, :cond_4

    iget-object v5, v2, LX/0ICh;->A01:LX/0IC3;

    iget-object v10, v5, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-interface {v7, v10}, LX/0oaN;->Dtu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/0oaN;->stop()V

    sget-object v0, LX/0Var;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    sput-object v1, LX/0Var;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {v8}, LX/0Wa2;->EWk()V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v12, 0x0

    const/16 v1, 0xfd

    const/16 v0, 0x1f

    invoke-static {v1, v0, v3}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v5, LX/0IC3;->A0G:LX/0CSv;

    if-eqz v6, :cond_4

    iget-object v11, v6, LX/0CSv;->A04:Ljava/lang/String;

    if-eqz v11, :cond_4

    const-wide/16 v0, 0x0

    iget-object v4, v6, LX/0CSv;->A03:Ljava/lang/Long;

    invoke-static {v4}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v13

    iget-object v4, v6, LX/0CSv;->A02:Ljava/lang/Long;

    invoke-static {v4, v0, v1}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v15

    iget-object v0, v5, LX/0IC3;->A0c:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    iget-object v9, v5, LX/0IC3;->A0Q:LX/0R0n;

    invoke-interface/range {v7 .. v16}, LX/0oaN;->Fj6(LX/11vz;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Var;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8, v3, v3, v2}, LX/0Wa2;->EWn(IIZ)V

    invoke-interface {v7, v10}, LX/0oaN;->For(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v2, LX/0Wyz;

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    iget v1, v2, LX/0Wyz;->A00:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_b

    iget-object v7, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v7, LX/17zO;

    iget-object v3, v2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, v2, LX/0Wyz;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v6, v3, v0

    instance-of v0, v6, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v6, v4

    :cond_5
    const-string v5, ""

    if-nez v6, :cond_6

    move-object v6, v5

    :cond_6
    add-int/lit8 v0, v1, 0x2

    aget-object v1, v3, v0

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v1, v2, LX/0Wyz;->A01:I

    add-int/lit8 v0, v1, 0x3

    aget-object v2, v3, v0

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_7

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v5

    :cond_8
    add-int/lit8 v0, v1, 0x4

    aget-object v1, v3, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    move-object v5, v1

    :cond_9
    invoke-interface {v7, v6, v4, v2, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-wide/16 v0, 0x2

    goto :goto_2

    :cond_b
    return-object v4

    :pswitch_3
    iget-object v2, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v2, LX/05DS;

    iget-boolean v0, v2, LX/05DS;->A0K:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05DS;->A0K:Z

    iget-object v0, v2, LX/05DS;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OGJ;

    invoke-static {v2}, LX/05DS;->A0K(LX/05DS;)Z

    move-result v0

    iget-object v2, v1, LX/0OGJ;->A01:LX/0nAN;

    const-string v1, "is_feed_creation_carousel"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mnZ;->FKV(Ljava/util/Map;)V

    :cond_c
    const/4 v1, 0x2

    new-instance v0, LX/0nl4;

    invoke-direct {v0, v1}, LX/0nl4;-><init>(I)V

    return-object v0

    :pswitch_4
    check-cast v2, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_d

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0XG2;->A1V:LX/0RWK;

    iget-object v0, v0, LX/0RWK;->A05:LX/0Zwa;

    iget-object v1, v0, LX/0Zwa;->A03:LX/0aiQ;

    iget-object v3, v0, LX/0Zwa;->A02:LX/0nAN;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0H:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, v2, v0, v3}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A12:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v4}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_8

    :pswitch_5
    check-cast v2, LX/0b9Q;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v4, v0, LX/0qEB;->A03:LX/0dvL;

    const/4 v3, 0x0

    new-instance v1, LX/0qDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qDk;->A00:LX/0b9Q;

    iput-boolean v5, v1, LX/0qDk;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/0dvL;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v3, v0, LX/0qEB;->A03:LX/0dvL;

    new-instance v1, LX/0qDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qDK;->A00:Ljava/util/Set;

    goto :goto_3

    :pswitch_7
    check-cast v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v0, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v3, v0, LX/0qEB;->A03:LX/0dvL;

    new-instance v1, LX/0qDZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qDZ;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0dvL;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_8
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v4, v0, LX/0qEB;->A03:LX/0dvL;

    new-instance v3, LX/0qDf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0qDf;->A00:Z

    goto :goto_4

    :pswitch_9
    check-cast v2, LX/0b9Q;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v4, v0, LX/0qEB;->A03:LX/0dvL;

    new-instance v3, LX/0qDY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0qDY;->A00:LX/0b9Q;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, LX/0dvL;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_a
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v1, LX/00QC;

    :try_start_0
    sget-object v0, LX/0gfZ;->A00:LX/00PV;

    invoke-virtual {v0, v2, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to deserialize a "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FOASignalJson"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v1, LX/00QC;

    :try_start_1
    sget-object v0, LX/0gfZ;->A00:LX/00PV;

    invoke-virtual {v0, v2, v1}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->D2l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to serialize a "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FOASignalJson"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDz;

    iget-object v4, v0, LX/0IDz;->A01:LX/0Ife;

    iget-object v3, v0, LX/0IDz;->A02:LX/0LMz;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    const-string v0, "message"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ebc_update_status_error"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0Ife;->A00(LX/0LMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :pswitch_d
    check-cast v2, LX/0Wyz;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0Wyz;->A01:I

    aget-object v1, v1, v0

    :goto_5
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_f
    iget-object v0, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nnz;

    iget-object v0, v0, LX/0Nnz;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/16 v0, 0x276

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Njq;->A01()LX/061o;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "ReaderModeController not available, cannot toggle reader mode"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_10
    move-object v1, v3

    goto :goto_5

    :cond_11
    invoke-virtual {v0, v4}, LX/061o;->A09(Z)V

    return-object v3

    :pswitch_e
    check-cast v2, Ljava/lang/Throwable;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mzP;

    invoke-static {v5}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06fp;

    if-eqz v4, :cond_17

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to subscribe to data source: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0att;->A03:LX/0att;

    const-string v1, "undefined"

    new-instance v0, LX/0ice;

    invoke-direct {v0, v2, v3, v1, v7}, LX/0ice;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v5, v0}, LX/06fp;->EvP(LX/0mzP;LX/0ice;)V

    goto/16 :goto_8

    :pswitch_f
    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CjA;

    const-string v1, " "

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0CjA;->A00:LX/0Cm6;

    iget-object v8, v0, LX/0Cm6;->A00:LX/0B3Y;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v2, v8, LX/0B3Y;->A00:LX/0CtR;

    move-object v9, v2

    invoke-virtual {v7}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_15

    aget-char v1, v6, v4

    iget-object v0, v8, LX/0B3Y;->A01:LX/0Cjb;

    iget-boolean v0, v0, LX/0Cjb;->A00:Z

    if-eqz v0, :cond_12

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    :cond_12
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    iget-object v0, v2, LX/0CtR;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CtR;

    if-nez v2, :cond_14

    iget v0, v9, LX/0CtR;->A00:I

    add-int/lit8 v1, v0, 0x1

    new-instance v2, LX/0CtR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0CtR;->A01:Ljava/util/Map;

    iput v1, v2, LX/0CtR;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_13

    move-object v0, v2

    :cond_13
    iput-object v0, v2, LX/0CtR;->A04:LX/0CtR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0CtR;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    move-object v9, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_15
    new-instance v1, LX/0JmT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JmT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0CtR;->A02:Ljava/util/Set;

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v2, LX/0CtR;->A02:Ljava/util/Set;

    :cond_16
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_10
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "event"

    const-string v0, "InvalidRecyclerViewState"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0wkN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto :goto_7

    :pswitch_11
    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0wkN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "shouldComponentUpdate"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isDirty"

    :goto_7
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_12
    const/16 v0, 0x1a7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Final failure for snapshot"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_8
    :pswitch_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
