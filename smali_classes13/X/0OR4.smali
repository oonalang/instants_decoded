.class public final LX/0OR4;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/0LmJ;


# static fields
.field public static final A00:LX/0OR4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OR4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OR4;->A00:LX/0OR4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0393;->A02(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;

    move-result-object v2

    invoke-static {p1, v2}, LX/0S5y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/05Rb;

    move-result-object v1

    const-class v0, LX/02Ld;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/02Ld;

    invoke-virtual {v0, v1}, LX/02Ld;->A0J(LX/05Rb;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HvY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    sget-object v14, LX/06cm;->A0D:LX/06cm;

    const/4 v11, 0x0

    if-eq v0, v14, :cond_0

    invoke-virtual {v15}, LX/06cl;->A0p()V

    return-object v11

    :cond_0
    new-instance v9, LX/06ml;

    invoke-direct {v9}, LX/06mm;-><init>()V

    move-object v3, v11

    move-object v2, v11

    move-object/from16 v17, v11

    move-object v10, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v4, v11

    :goto_0
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string v13, "container_module"

    const-string v12, "netego_media_items"

    const-string v5, "ad_media_items"

    if-eq v1, v0, :cond_9

    invoke-static {v15}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :cond_1
    invoke-static {v15, v9, v1}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v15}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v5, "media_id_to_brand_safety_severity_map"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    if-ne v1, v14, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :goto_2
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    if-eq v1, v0, :cond_2

    invoke-static {v15, v2}, LX/0393;->A0P(LX/06cl;Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x66

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/04Uo;->A00:LX/04Uo;

    invoke-static {v15, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "is_overlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "profile_ads_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/01j2;->A00:LX/01j2;

    invoke-virtual {v0, v15}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/012d;

    goto/16 :goto_1

    :sswitch_6
    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "more_available_ad_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_4
    invoke-virtual {v15}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-virtual {v15}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0I2g;->A00:LX/0I2g;

    invoke-static {v15, v0, v11}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    const-string v0, "AdMediaResponse"

    if-eqz v11, :cond_b

    if-eqz v10, :cond_a

    if-eqz v3, :cond_c

    const/16 v0, 0x4e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HvY;

    invoke-direct {v1, v0}, LX/0I3N;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/0HvY;->A06:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HvY;->A03:Ljava/lang/Integer;

    iput-object v10, v1, LX/0HvY;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0HvY;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0HvY;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0HvY;->A08:Ljava/util/Map;

    iput-object v6, v1, LX/0HvY;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0HvY;->A07:Ljava/util/List;

    iput-object v4, v1, LX/0HvY;->A00:LX/05gV;

    invoke-static {v9, v1}, LX/0393;->A0T(LX/06ml;LX/06ml;)V

    iget-object v0, v9, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v1

    :cond_a
    invoke-static {v13, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v12, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65147277 -> :sswitch_8
        -0x463ef558 -> :sswitch_7
        -0x353631bb -> :sswitch_6
        -0x2678f74d -> :sswitch_5
        0x18612e3b -> :sswitch_4
        0x191cc336 -> :sswitch_3
        0x1b2088c1 -> :sswitch_2
        0x2f5d6034 -> :sswitch_1
        0x68e473ea -> :sswitch_0
    .end sparse-switch
.end method
