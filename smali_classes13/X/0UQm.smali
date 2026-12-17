.class public abstract LX/0UQm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UQm;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0UQm;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LX/0UQm;->A03:Z

    iput-object p1, p0, LX/0UQm;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0R0F;
    .locals 18

    move-object/from16 v0, p9

    move-object/from16 v10, p19

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v13, p7

    invoke-static {v15, v14, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p10

    move-object/from16 v11, p11

    invoke-static {v0, v12, v11}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v9, p26

    move/from16 v8, p27

    if-eqz p26, :cond_1

    if-eqz p19, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    if-eqz p27, :cond_1

    :cond_0
    move-object v0, v10

    :cond_1
    move-object/from16 v2, p0

    iget-object v7, v2, LX/0UQm;->A01:Ljava/lang/String;

    move-object/from16 v16, p12

    invoke-static/range {v16 .. v16}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v5, v2, LX/0UQm;->A03:Z

    move-object v3, v2

    instance-of v1, v2, LX/0OC3;

    move-object/from16 v17, p2

    if-eqz v1, :cond_3

    check-cast v3, LX/0OC3;

    iget-object v3, v3, LX/0OC3;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v17

    invoke-static {v3, v1}, LX/0SC3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SerpOriginationContext;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    iget-object v3, v2, LX/0UQm;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/0UQm;->A00:Ljava/lang/Integer;

    if-eqz p26, :cond_2

    const/4 v10, 0x0

    :cond_2
    new-instance v1, LX/0R0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0R0F;->A0K:Ljava/lang/String;

    iput-object v14, v1, LX/0R0F;->A0B:Ljava/lang/String;

    iput-object v13, v1, LX/0R0F;->A0O:Ljava/lang/String;

    move-object/from16 v14, p8

    iput-object v14, v1, LX/0R0F;->A0F:Ljava/lang/String;

    move/from16 v14, p22

    iput v14, v1, LX/0R0F;->A01:I

    iput-object v0, v1, LX/0R0F;->A0L:Ljava/lang/String;

    iput-object v7, v1, LX/0R0F;->A0M:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move/from16 v0, p24

    iput-boolean v0, v1, LX/0R0F;->A0X:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0R0F;->A0D:Ljava/lang/String;

    move/from16 v0, p23

    iput v0, v1, LX/0R0F;->A00:I

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0R0F;->A0G:Ljava/lang/String;

    iput-boolean v6, v1, LX/0R0F;->A0V:Z

    iput-boolean v5, v1, LX/0R0F;->A0T:Z

    iput-boolean v4, v1, LX/0R0F;->A0S:Z

    iput-object v2, v1, LX/0R0F;->A07:Ljava/lang/Integer;

    move-object/from16 v2, p1

    iput-object v2, v1, LX/0R0F;->A02:Landroid/location/Location;

    iput-object v3, v1, LX/0R0F;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/0R0F;->A0H:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v1, LX/0R0F;->A0I:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v1, LX/0R0F;->A0A:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0R0F;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0R0F;->A05:Ljava/lang/Boolean;

    iput-object v12, v1, LX/0R0F;->A0N:Ljava/lang/String;

    iput-object v11, v1, LX/0R0F;->A09:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v1, LX/0R0F;->A08:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, v1, LX/0R0F;->A0E:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, v1, LX/0R0F;->A0U:Z

    iput-object v10, v1, LX/0R0F;->A0J:Ljava/lang/String;

    iput-boolean v9, v1, LX/0R0F;->A0W:Z

    move-object/from16 v0, p20

    iput-object v0, v1, LX/0R0F;->A0P:Ljava/lang/String;

    iput-boolean v8, v1, LX/0R0F;->A0Y:Z

    move-object/from16 v0, p21

    iput-object v0, v1, LX/0R0F;->A0Q:Ljava/util/List;

    invoke-static {v13, v7}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0R0F;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->performIntegrityChecks(Landroid/location/Location;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, v1, LX/0R0F;->A03:Landroid/location/Location;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
