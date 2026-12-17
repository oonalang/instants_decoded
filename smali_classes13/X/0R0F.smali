.class public final LX/0R0F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/location/Location;

.field public A03:Landroid/location/Location;

.field public A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# virtual methods
.method public final A00(I)LX/0R0F;
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0R0F;->A0K:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0R0F;->A0B:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v14, v1, LX/0R0F;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/0R0F;->A0F:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v0, v1, LX/0R0F;->A01:I

    move/from16 v30, v0

    iget-object v0, v1, LX/0R0F;->A0L:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v13, v1, LX/0R0F;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/0R0F;->A0X:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/0R0F;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0R0F;->A0G:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/0R0F;->A0V:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0R0F;->A0T:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0R0F;->A0S:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0R0F;->A07:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0R0F;->A02:Landroid/location/Location;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    new-instance v11, Landroid/location/Location;

    invoke-direct {v11, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :goto_0
    iget-object v0, v1, LX/0R0F;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0R0F;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0R0F;->A0I:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0R0F;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0R0F;->A06:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0R0F;->A05:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0R0F;->A0N:Ljava/lang/String;

    iget-object v9, v1, LX/0R0F;->A09:Ljava/lang/String;

    iget-object v8, v1, LX/0R0F;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/0R0F;->A0E:Ljava/lang/String;

    iget-boolean v6, v1, LX/0R0F;->A0U:Z

    iget-object v5, v1, LX/0R0F;->A0J:Ljava/lang/String;

    iget-boolean v4, v1, LX/0R0F;->A0W:Z

    iget-object v3, v1, LX/0R0F;->A0P:Ljava/lang/String;

    iget-boolean v2, v1, LX/0R0F;->A0Y:Z

    iget-object v0, v1, LX/0R0F;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :cond_0
    new-instance v1, LX/0R0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0R0F;->A0K:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0R0F;->A0B:Ljava/lang/String;

    iput-object v14, v1, LX/0R0F;->A0O:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0R0F;->A0F:Ljava/lang/String;

    move/from16 v0, v30

    iput v0, v1, LX/0R0F;->A01:I

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0R0F;->A0L:Ljava/lang/String;

    iput-object v13, v1, LX/0R0F;->A0M:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0R0F;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0R0F;->A0X:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0R0F;->A0D:Ljava/lang/String;

    move/from16 v0, p1

    iput v0, v1, LX/0R0F;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0R0F;->A0G:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0R0F;->A0V:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0R0F;->A0T:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0R0F;->A0S:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0R0F;->A07:Ljava/lang/Integer;

    iput-object v11, v1, LX/0R0F;->A02:Landroid/location/Location;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0R0F;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0R0F;->A0H:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0R0F;->A0I:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0R0F;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0R0F;->A06:Ljava/lang/Boolean;

    iput-object v15, v1, LX/0R0F;->A05:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0R0F;->A0N:Ljava/lang/String;

    iput-object v9, v1, LX/0R0F;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0R0F;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0R0F;->A0E:Ljava/lang/String;

    iput-boolean v6, v1, LX/0R0F;->A0U:Z

    iput-object v5, v1, LX/0R0F;->A0J:Ljava/lang/String;

    iput-boolean v4, v1, LX/0R0F;->A0W:Z

    iput-object v3, v1, LX/0R0F;->A0P:Ljava/lang/String;

    iput-boolean v2, v1, LX/0R0F;->A0Y:Z

    iput-object v12, v1, LX/0R0F;->A0Q:Ljava/util/List;

    invoke-static {v14, v13}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0R0F;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/instagram/location/impl/LocationPluginImpl;->performIntegrityChecks(Landroid/location/Location;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, v1, LX/0R0F;->A03:Landroid/location/Location;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v11, v12

    goto/16 :goto_0
.end method
