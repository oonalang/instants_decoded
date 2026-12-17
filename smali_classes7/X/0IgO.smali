.class public final LX/0IgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IgO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IgO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IgO;->A00:LX/0IgO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/0BMj;->A05:LX/006N;

    iget-object v11, v0, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.LocationStickerClientModel"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/06Wq;

    invoke-virtual {v8}, LX/06Wq;->A00()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v1, v8, LX/06Wq;->A01:Ljava/lang/Integer;

    iget-object v2, v8, LX/06Wq;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "legacy"

    :cond_0
    invoke-static {v5, v11, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v10}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v14

    const v1, 0x7f0700fe

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-static {v2}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v16

    sget-object v1, LX/01U4;->A0X:Ljava/util/List;

    sget-object v2, LX/00eB;->A04:LX/00eB;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    move v1, v4

    :goto_0
    invoke-static {v2, v4}, LX/0BnZ;->A00(LX/00eB;I)I

    move-result v17

    filled-new-array {v1, v1}, [I

    move-result-object v13

    const/4 v12, 0x0

    new-instance v9, LX/01U4;

    invoke-direct/range {v9 .. v17}, LX/01U4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;[IIIII)V

    invoke-virtual {v9, v0}, LX/01U4;->A01(Lcom/instagram/model/venue/Venue;)V

    const-string v2, "location_sticker_text_tool_attached_subtle"

    iput-object v2, v9, LX/01U4;->A05:Ljava/lang/String;

    sget-object v6, LX/00eB;->A06:LX/00eB;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2

    move v1, v4

    :goto_1
    invoke-static {v6, v4}, LX/0BnZ;->A00(LX/00eB;I)I

    move-result v25

    filled-new-array {v1, v1}, [I

    move-result-object v21

    new-instance v1, LX/01U4;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v22, v14

    move/from16 v23, v15

    move/from16 v24, v16

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, LX/01U4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;[IIIII)V

    invoke-virtual {v1, v0}, LX/01U4;->A01(Lcom/instagram/model/venue/Venue;)V

    iput-object v2, v1, LX/01U4;->A05:Ljava/lang/String;

    sget-object v6, LX/00eB;->A05:LX/00eB;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v3, :cond_1

    move v3, v4

    :goto_2
    invoke-static {v6, v4}, LX/0BnZ;->A00(LX/00eB;I)I

    move-result v25

    filled-new-array {v3, v3}, [I

    move-result-object v21

    const/4 v6, 0x0

    new-instance v3, LX/01U4;

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v25}, LX/01U4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;[IIIII)V

    invoke-virtual {v3, v0}, LX/01U4;->A01(Lcom/instagram/model/venue/Venue;)V

    iput-object v2, v3, LX/01U4;->A05:Ljava/lang/String;

    const/4 v2, 0x3

    filled-new-array {v9, v1, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v13

    new-instance v9, LX/01Sm;

    move v14, v5

    invoke-direct/range {v9 .. v14}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_3
    new-instance v1, LX/06Wq;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v6

    move/from16 v27, v26

    invoke-direct/range {v22 .. v27}, LX/06Wq;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_4
    iput-object v1, v9, LX/01Sm;->A03:LX/0Iqp;

    invoke-static {v9, v8}, LX/0DBA;->A01(LX/01Sm;LX/0Iqp;)V

    return-object v9

    :cond_1
    invoke-static {v4}, LX/0DzM;->A05(I)I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0DzM;->A05(I)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0DzM;->A05(I)I

    move-result v1

    goto/16 :goto_0

    :cond_4
    const-string v3, "refresh"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v10}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v13

    const v1, 0x7f0700fe

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v2}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v15

    sget-object v2, LX/08Ou;->A0D:LX/08Ou;

    const-string v1, "location_sticker_refresh_default"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v2, LX/08Ou;->A0F:LX/08Ou;

    const-string v1, "location_sticker_refresh_transparent"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v2, LX/08Ou;->A0E:LX/08Ou;

    const-string v1, "location_sticker_refresh_pride"

    invoke-static {v2, v1, v6, v4}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v12, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/08Ou;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v9, LX/01U4;

    invoke-direct/range {v9 .. v15}, LX/01U4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;III)V

    invoke-virtual {v9, v0}, LX/01U4;->A01(Lcom/instagram/model/venue/Venue;)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/01U4;->A05:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, LX/0ufA;

    invoke-direct {v7}, LX/0ufA;-><init>()V

    iget-object v1, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x811471000f72e9L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/08Es;->A03:LX/08Es;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x811471001072eaL

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/08Es;->A02:LX/08Es;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v7}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v9

    sget-object v7, LX/08Es;->A03:LX/08Es;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, "location_sticker_refresh_map"

    new-instance v1, LX/0D2q;

    invoke-direct {v1, v10, v7, v0, v2}, LX/0D2q;-><init>(Landroid/content/Context;LX/08Es;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v6, LX/08Es;->A02:LX/08Es;

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v2, "location_sticker_refresh_coordinates"

    new-instance v1, LX/0D2q;

    invoke-direct {v1, v10, v6, v0, v2}, LX/0D2q;-><init>(Landroid/content/Context;LX/08Es;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 v23, 0x0

    new-instance v1, LX/06Wq;

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move/from16 v25, v26

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v26}, LX/06Wq;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v7, v4}, LX/0BnZ;->A01(LX/08Es;Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v1, LX/06Wq;->A04:Z

    invoke-static {v6, v4}, LX/0BnZ;->A01(LX/08Es;Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v1, LX/06Wq;->A03:Z

    new-instance v9, LX/01Sm;

    move-object/from16 v12, v23

    move-object v13, v4

    move v14, v5

    invoke-direct/range {v9 .. v14}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_a
    const-string v6, "redesign"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_c

    invoke-static {v10}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v13

    const v1, 0x7f0700fe

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v2}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/08Ou;->A07:LX/08Ou;

    const-string v1, "location_sticker_redesign_default"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    sget-object v2, LX/08Ou;->A0H:LX/08Ou;

    const-string v1, "location_sticker_redesign_subtle"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    sget-object v2, LX/08Ou;->A0C:LX/08Ou;

    const-string v1, "location_sticker_redesign_rainbow"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    sget-object v2, LX/08Ou;->A09:LX/08Ou;

    const-string v1, "location_sticker_redesign_hero"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    sget-object v2, LX/08Ou;->A0J:LX/08Ou;

    const-string v1, "location_sticker_redesign_vibrant"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v2, LX/08Ou;->A0A:LX/08Ou;

    const-string v1, "location_sticker_redesign_monotone"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A09([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08Ou;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v9, LX/01U4;

    invoke-direct/range {v9 .. v15}, LX/01U4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;III)V

    invoke-virtual {v9, v0}, LX/01U4;->A01(Lcom/instagram/model/venue/Venue;)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/01U4;->A05:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/16 v24, 0x0

    new-instance v9, LX/01Sm;

    move-object/from16 v12, v24

    move-object v13, v3

    move v14, v5

    invoke-direct/range {v9 .. v14}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v10}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v13

    const v1, 0x7f0700fe

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v2}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, LX/01U4;->A0X:Ljava/util/List;

    sget-object v12, LX/08Ou;->A0I:LX/08Ou;

    new-instance v9, LX/01U4;

    invoke-direct/range {v9 .. v15}, LX/01U4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;III)V

    invoke-virtual {v9, v0}, LX/01U4;->A01(Lcom/instagram/model/venue/Venue;)V

    const-string v2, "location_sticker_vibrant"

    iput-object v2, v9, LX/01U4;->A05:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/08Ou;->A0G:LX/08Ou;

    new-instance v9, LX/01U4;

    invoke-direct/range {v9 .. v15}, LX/01U4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;III)V

    invoke-virtual {v9, v0}, LX/01U4;->A01(Lcom/instagram/model/venue/Venue;)V

    const-string v2, "location_sticker_subtle"

    iput-object v2, v9, LX/01U4;->A05:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/08Ou;->A0B:LX/08Ou;

    new-instance v9, LX/01U4;

    invoke-direct/range {v9 .. v15}, LX/01U4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;III)V

    invoke-virtual {v9, v0}, LX/01U4;->A01(Lcom/instagram/model/venue/Venue;)V

    const-string v2, "location_sticker_rainbow"

    iput-object v2, v9, LX/01U4;->A05:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/08Ou;->A08:LX/08Ou;

    new-instance v9, LX/01U4;

    invoke-direct/range {v9 .. v15}, LX/01U4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ou;III)V

    invoke-virtual {v9, v0}, LX/01U4;->A01(Lcom/instagram/model/venue/Venue;)V

    const-string v2, "location_sticker_hero"

    iput-object v2, v9, LX/01U4;->A05:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    new-instance v9, LX/01Sm;

    move-object v13, v1

    move v14, v5

    invoke-direct/range {v9 .. v14}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v13, "legacy"

    new-instance v1, LX/06Wq;

    move-object v10, v1

    move-object v11, v0

    move/from16 v14, v26

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/06Wq;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto/16 :goto_4
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f1368aa

    invoke-static {v2, v1, v0}, LX/0DbR;->A01(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
