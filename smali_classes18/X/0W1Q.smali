.class public final LX/0W1Q;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0W1Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W1Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W1Q;->A00:LX/0W1Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/LocationDict;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "address"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "category"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "city"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/api/schemas/LocationDict;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "created_at"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/api/schemas/LocationDict;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "end_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/api/schemas/LocationDict;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "event_category"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "external_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "external_id_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "external_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "facebook_events_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, Lcom/instagram/api/schemas/LocationDict;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "facebook_places_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "foursquare_v2_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p1, Lcom/instagram/api/schemas/LocationDict;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_viewer_saved"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, p1, Lcom/instagram/api/schemas/LocationDict;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "lat"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_d
    iget-object v0, p1, Lcom/instagram/api/schemas/LocationDict;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "lng"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "meta_place_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p1, Lcom/instagram/api/schemas/LocationDict;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "minimum_age"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, Lcom/instagram/api/schemas/LocationDict;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "pk"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "short_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, p1, Lcom/instagram/api/schemas/LocationDict;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_15
    iget-object v0, p1, Lcom/instagram/api/schemas/LocationDict;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "time_granularity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/api/schemas/LocationDict;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "timezone"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A01(LX/06dn;Lcom/instagram/api/schemas/LocationDictIntf;)V
    .locals 3

    if-eqz p1, :cond_18

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->B1E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "address"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BJI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "category"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BKr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "city"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BTz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "created_at"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bjn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "end_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bl8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "event_category"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BmU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "external_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BmV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "external_id_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bmg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "external_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BnB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "facebook_events_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BnD()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "facebook_places_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BtJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "foursquare_v2_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bzb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_viewer_saved"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "lat"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "lng"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->COe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "meta_place_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CQ0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "minimum_age"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CfA()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "pk"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Clj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->D4Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "short_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DCT()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DOd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "time_granularity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DPD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "timezone"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_18
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v27, v13

    move-object/from16 v26, v13

    move-object/from16 v25, v13

    move-object/from16 v24, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "profile_pic_url"

    invoke-static {v14, v0, v1, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v15, "end_time"

    move-object/from16 v0, v24

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_1

    :sswitch_2
    const-string v0, "short_name"

    invoke-static {v14, v0, v1, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string v15, "created_at"

    move-object/from16 v0, v25

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    goto :goto_1

    :sswitch_4
    const-string v15, "external_id_source"

    move-object/from16 v0, v21

    invoke-static {v14, v15, v1, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_5
    const-string v0, "minimum_age"

    invoke-static {v14, v9, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string v15, "external_source"

    move-object/from16 v0, v20

    invoke-static {v14, v15, v1, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_7
    const-string v15, "facebook_places_id"

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15, v1}, LX/0955;->A0Z(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    goto :goto_1

    :sswitch_8
    const-string v0, "meta_place_id"

    invoke-static {v14, v0, v1, v10}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_9
    const-string v15, "foursquare_v2_id"

    move-object/from16 v0, v17

    invoke-static {v14, v15, v1, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_a
    const-string v15, "category"

    move-object/from16 v0, v27

    invoke-static {v14, v15, v1, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1

    :sswitch_b
    const-string v0, "name"

    invoke-static {v14, v0, v1, v8}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_c
    const-string v15, "city"

    move-object/from16 v0, v26

    invoke-static {v14, v15, v1, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_d
    const-string v0, "lng"

    invoke-static {v14, v11, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    goto :goto_1

    :sswitch_e
    const-string v0, "lat"

    invoke-static {v14, v12, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    goto :goto_1

    :sswitch_f
    const-string v0, "pk"

    invoke-static {v14, v7, v0, v1}, LX/0955;->A0Z(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_10
    const-string v15, "event_category"

    move-object/from16 v0, v23

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_11
    const-string v15, "has_viewer_saved"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "address"

    invoke-static {v14, v0, v1, v13}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_13
    const-string v15, "external_id"

    move-object/from16 v0, v22

    invoke-static {v14, v15, v1, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "facebook_events_id"

    move-object/from16 v0, v19

    invoke-static {v14, v15, v1, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "start_time"

    invoke-static {v14, v4, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "time_granularity"

    invoke-static {v14, v3, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "timezone"

    invoke-static {v14, v0, v1, v2}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_1
    new-instance v28, Lcom/instagram/api/schemas/LocationDict;

    move-object/from16 v43, v22

    move-object/from16 v44, v21

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v17

    move-object/from16 v48, v10

    move-object/from16 v49, v8

    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move-object/from16 v52, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v9

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v18

    move-object/from16 v39, v7

    move-object/from16 v40, v13

    move-object/from16 v41, v27

    move-object/from16 v42, v26

    move-object/from16 v29, v16

    move-object/from16 v30, v12

    invoke-direct/range {v28 .. v52}, Lcom/instagram/api/schemas/LocationDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v28

    :sswitch_data_0
    .sparse-switch
        -0x7bc0b807 -> :sswitch_17
        -0x6263ad24 -> :sswitch_16
        -0x5dc44b76 -> :sswitch_15
        -0x52065c38 -> :sswitch_14
        -0x44ba89f1 -> :sswitch_13
        -0x4468640c -> :sswitch_12
        -0x39e4f061 -> :sswitch_11
        -0x361036fd -> :sswitch_10
        0xdfb -> :sswitch_f
        0x1a19f -> :sswitch_e
        0x1a325 -> :sswitch_d
        0x2e996b -> :sswitch_c
        0x337a8b -> :sswitch_b
        0x302bcfe -> :sswitch_a
        0x12053842 -> :sswitch_9
        0x1287384d -> :sswitch_8
        0x16ed0bb5 -> :sswitch_7
        0x2250370f -> :sswitch_6
        0x3c1d814e -> :sswitch_5
        0x49fbd04b -> :sswitch_4
        0x51a3a8ea -> :sswitch_3
        0x5d541c6e -> :sswitch_2
        0x66d9d3b1 -> :sswitch_1
        0x6a3948a4 -> :sswitch_0
    .end sparse-switch
.end method
