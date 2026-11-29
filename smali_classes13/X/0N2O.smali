.class public final LX/0N2O;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N2O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N2O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N2O;->A00:LX/0N2O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v5, LX/0Vhg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0Vhg;->A00:J

    iput-object v2, v5, LX/0Vhg;->A03:Ljava/util/HashMap;

    iput-object v2, v5, LX/0Vhg;->A05:Ljava/util/HashMap;

    iput-object v2, v5, LX/0Vhg;->A04:Ljava/util/HashMap;

    iput-object v2, v5, LX/0Vhg;->A02:Ljava/util/HashMap;

    iput-object v2, v5, LX/0Vhg;->A01:Lcom/instagram/api/schemas/PlanarCameraConfigImpl;

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    sget-object v4, LX/06cm;->A0D:LX/06cm;

    if-eq v0, v4, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v6, LX/06cm;->A09:LX/06cm;

    if-eq v0, v6, :cond_a

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "body_tracking_models"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v4, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v6, :cond_3

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0N1t;->A00:LX/0N1t;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object v3, v5, LX/0Vhg;->A02:Ljava/util/HashMap;

    goto :goto_1

    :sswitch_1
    const-string v0, "segmentation_model_version"

    goto/16 :goto_6

    :sswitch_2
    const-string v0, "aml_face_models"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v4, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v6, :cond_5

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0N1t;->A00:LX/0N1t;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iput-object v3, v5, LX/0Vhg;->A03:Ljava/util/HashMap;

    goto :goto_1

    :sswitch_3
    const-string v0, "hair_segmentation_models"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v4, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_6
    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v6, :cond_7

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0N1t;->A00:LX/0N1t;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iput-object v3, v5, LX/0Vhg;->A04:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "segmentation_models"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v4, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_8
    :goto_5
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v6, :cond_9

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0N1t;->A00:LX/0N1t;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iput-object v3, v5, LX/0Vhg;->A05:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "body_tracking_model_version"

    goto :goto_6

    :sswitch_6
    const/16 v0, 0x3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0j()J

    move-result-wide v0

    iput-wide v0, v5, LX/0Vhg;->A00:J

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "hair_segmentation_model_version"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0j()J

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "world_tracker_device_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L5O;->A00:LX/0L5O;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PlanarCameraConfigImpl;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0Vhg;->A01:Lcom/instagram/api/schemas/PlanarCameraConfigImpl;

    goto/16 :goto_1

    :cond_a
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76362069 -> :sswitch_8
        -0x7525ed9e -> :sswitch_7
        -0x637c7a3e -> :sswitch_6
        -0x5b622689 -> :sswitch_5
        -0x18feb659 -> :sswitch_4
        0x2273d1ca -> :sswitch_3
        0x48c1568d -> :sswitch_2
        0x56ec77e5 -> :sswitch_1
        0x6d36a855 -> :sswitch_0
    .end sparse-switch
.end method
