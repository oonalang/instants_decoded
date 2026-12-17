.class public final LX/0AFM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AFM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AFM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AFM;->A00:LX/0AFM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04LR;)Ljava/util/Map;
    .locals 5

    const-string v1, "entry_point"

    iget-object v0, p0, LX/04LR;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "flow"

    iget-object v0, p0, LX/04LR;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "flow_id"

    iget-object v0, p0, LX/04LR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "surface"

    iget-object v0, p0, LX/04LR;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v0

    invoke-static/range {p3 .. p3}, LX/0AFM;->A00(LX/04LR;)Ljava/util/Map;

    move-result-object v5

    const/16 v3, 0x1b

    new-instance v6, LX/0la6;

    move-object/from16 v7, p9

    invoke-direct {v6, v7, v3}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const-string v3, "current_image_id"

    move-object/from16 v7, p7

    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v3, "current_link"

    move-object/from16 v7, p4

    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v3, "current_title"

    move-object/from16 v7, p6

    invoke-static {v3, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v3, "logging_data"

    invoke-static {v3, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v3, "media_type"

    move-object/from16 v5, p5

    invoke-static {v3, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v3, "source_media_id"

    move-object/from16 v5, p8

    invoke-static {v3, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const/16 v5, 0x22

    new-instance v3, LX/0635;

    invoke-direct {v3, v6, v5}, LX/0635;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0TlC;

    invoke-direct {v5, v3}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v3, "update_link_callback"

    invoke-static {v3, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v3}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v3

    if-lt v3, v4, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0AZZ;->A00:Ljava/util/Set;

    invoke-static {v4, v14, v5, v3}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.bloks.ig_nme.links_in_media.edit_link.screen_query"

    new-instance v7, LX/0VbB;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v1

    invoke-direct/range {v7 .. v19}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Vcd;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v18}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v8}, [LX/0mby;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0mby;

    invoke-virtual {v7, v2, v0, v1}, LX/0VbB;->A04(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    return-void

    :cond_1
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
