.class public final Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/0PHn;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A07:LX/07to;

.field public final A08:LX/07yb;

.field public final A09:LX/07ya;

.field public final A0A:LX/07ya;

.field public final A0B:LX/07ya;

.field public final A0C:LX/07ya;

.field public final A0D:LX/07ya;

.field public final A0E:LX/07ya;

.field public final A0F:LX/1AHM;

.field public final A0G:LX/19yo;

.field public final A0H:LX/19yo;

.field public final A0I:LX/19yo;

.field public final A0J:LX/19yo;

.field public final A0K:LX/19yo;

.field public final A0L:LX/19yo;

.field public final A0M:LX/19yo;

.field public final A0N:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PHn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0PHn;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07to;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07to;

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0H:LX/19yo;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0K:LX/19yo;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0L:LX/19yo;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0J:LX/19yo;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0I:LX/19yo;

    invoke-static {v2}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0N:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0G:LX/19yo;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0E:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0M:LX/19yo;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0F:LX/1AHM;

    return-void
.end method

.method public static A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/List;)LX/06ih;
    .locals 2

    const/16 v0, 0x81b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x32

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "first"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "after"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06ih;

    invoke-direct {v0}, LX/06ih;-><init>()V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/16 v6, 0xe

    move-object/from16 v7, p2

    instance-of v1, v7, LX/0YbZ;

    move-object/from16 v5, p1

    if-eqz v1, :cond_0

    move-object v2, v7

    check-cast v2, LX/0YbZ;

    iget v1, v2, LX/0YbZ;->$t:I

    if-ne v1, v6, :cond_0

    iget v4, v2, LX/0YbZ;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0YbZ;->A00:I

    :goto_0
    iget-object v3, v2, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0YbZ;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0YbZ;

    invoke-direct {v2, v5, v7, v6}, LX/0YbZ;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    invoke-static {v3}, LX/0n4a;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v3

    :cond_2
    iget-object v8, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    const-string v7, "none"

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/02DA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v8, v3

    :cond_3
    :goto_1
    const/16 p1, 0x3ffe

    const/4 v11, 0x0

    const-string v14, "BOTTOMSHEET_TEXT_PRESET"

    const/16 p2, 0x99

    new-instance v10, LX/06ij;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 p0, v11

    invoke-direct/range {v10 .. v27}, LX/06ij;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/0IHY;

    invoke-static {v3}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "alignment"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "font"

    invoke-virtual {v10, v3, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    float-to-double v3, v3

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v3, v4}, Ljava/lang/Double;-><init>(D)V

    const-string v3, "font_size"

    invoke-virtual {v10, v3, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v9, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0PHn;

    iget v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    invoke-virtual {v9, v3}, LX/0PHn;->A01(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "hex_rgba_color"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    invoke-virtual {v9, v3}, LX/0PHn;->A01(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "emphasis_hex_rgba_color"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00dX;

    invoke-static {v3}, LX/0ORb;->A01(LX/00dX;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "emphasis"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "animation"

    invoke-virtual {v10, v3, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_4

    move-object v7, v3

    :cond_4
    const-string v3, "effect"

    invoke-virtual {v10, v3, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "effect_ids"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0255;->A0P(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v4

    const-string v3, "line_height"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_6
    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0255;->A0P(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v4

    const-string v3, "outline_width"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_7
    iget-object v4, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0H:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    const-string v3, "font_effect_id"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    const-string v3, "input"

    invoke-virtual {v8, v10, v3}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0YbZ;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0ZbH;->A00:LX/0ZbH;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "BaselUpsertSaveTextStyleMutation"

    const-string v11, "xig_ig_basel_text_style_upsert_save"

    invoke-static/range {v9 .. v15}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v3, v4, v2}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :cond_9
    move-object v8, v7

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x7ff0e49

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, -0x7d318fe1

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_preset:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_d
    iget-object v1, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0CPt;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    const/16 v6, 0xa

    move-object/from16 v7, p2

    instance-of v1, v7, LX/0YbZ;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0YbZ;

    iget v2, v1, LX/0YbZ;->$t:I

    if-ne v2, v6, :cond_0

    iget v5, v1, LX/0YbZ;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_0

    sub-int/2addr v5, v4

    iput v5, v1, LX/0YbZ;->A00:I

    :goto_0
    iget-object v4, v1, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/0YbZ;->A00:I

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_11

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0YbZ;

    invoke-direct {v1, v3, v7, v6}, LX/0YbZ;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CPt;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/0n4a;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    move-object/from16 v17, v4

    if-nez v4, :cond_2

    const-string v17, "default"

    :cond_2
    iget-object v14, v0, LX/0CPt;->A07:Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-static {v14}, LX/02DA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :goto_1
    iget-object v15, v0, LX/0CPt;->A09:Ljava/lang/String;

    if-nez v15, :cond_3

    const-string v15, "none"

    :cond_3
    iget-object v5, v0, LX/0CPt;->A0F:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move-object/from16 p2, v10

    if-nez v4, :cond_4

    move-object/from16 p2, v5

    :cond_4
    iget-object v4, v0, LX/0CPt;->A0A:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, "disabled"

    :cond_5
    iget-object v5, v0, LX/0CPt;->A06:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0PHn;

    invoke-virtual {v5, v7}, LX/0PHn;->A01(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_7

    :cond_6
    const-string v18, "#FFFFFFFF"

    :cond_7
    iget-object v8, v0, LX/0CPt;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0CPt;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0PHn;

    invoke-virtual {v5, v7}, LX/0PHn;->A01(I)Ljava/lang/String;

    move-result-object v20

    :goto_2
    iget-object v5, v0, LX/0CPt;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0PHn;

    invoke-virtual {v5, v7}, LX/0PHn;->A01(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    iget-object v5, v0, LX/0CPt;->A03:Ljava/lang/Float;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0255;->A0P(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v13

    :goto_4
    iget-object v7, v0, LX/0CPt;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/0CPt;->A01:Ljava/lang/Float;

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/0255;->A0P(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v11

    :goto_5
    iget-object v5, v0, LX/0CPt;->A02:Ljava/lang/Float;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0255;->A0P(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v12

    :goto_6
    iget-object v5, v0, LX/0CPt;->A00:Ljava/lang/Float;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0255;->A0P(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v10

    :cond_8
    new-instance v9, LX/06ij;

    move-object/from16 v19, v8

    move-object/from16 p1, v7

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v23}, LX/06ij;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v0, LX/0CPt;->A0C:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    const-string v4, "font_effect_id"

    invoke-virtual {v9, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    const-string v4, "input"

    invoke-virtual {v8, v9, v4}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v6, v1, LX/0YbZ;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0Zb6;->A00:LX/0Zb6;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "BaselCreateCaptionStyleMutation"

    const-string v11, "xig_ig_basel_caption_style_create"

    invoke-static/range {v9 .. v15}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v4, v5, v1}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_12

    return-object v2

    :cond_a
    move-object v12, v10

    goto :goto_6

    :cond_b
    move-object v11, v10

    goto :goto_5

    :cond_c
    move-object v13, v10

    goto :goto_4

    :cond_d
    move-object/from16 p0, v10

    goto :goto_3

    :cond_e
    move-object/from16 v20, v10

    goto/16 :goto_2

    :cond_f
    iget-object v4, v0, LX/0CPt;->A08:Ljava/lang/String;

    :cond_10
    move-object v14, v4

    goto/16 :goto_1

    :cond_11
    iget-object v0, v1, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CPt;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/06lk;

    instance-of v1, v4, LX/06lj;

    if-eqz v1, :cond_14

    invoke-static {v4}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, -0x59f08c21

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_13

    const v1, 0x3a999618

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v2, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0CPt;->A0D:Ljava/lang/String;

    const-string v0, "caption_preset:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_14
    iget-object v1, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p7

    const/16 v6, 0xd

    move-object/from16 v7, p8

    instance-of v0, v7, LX/0YbZ;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0YbZ;

    iget v0, v5, LX/0YbZ;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbZ;->A00:I

    :goto_0
    iget-object v1, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v5, LX/0YbZ;->A00:I

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YbZ;

    invoke-direct {v5, p0, v7, v6}, LX/0YbZ;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "source"

    invoke-static {v1, p1, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v10

    const-string v11, "animation"

    invoke-static {v10, p0, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "effect"

    invoke-static {v10, p0, v9}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emphasis"

    invoke-static {v10, p0, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "font"

    invoke-static {v10, p0, v8}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "font_effect_id"

    invoke-static {v10, p0, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hex_rgba_color"

    invoke-static {v10, p0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v10, p0, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {v10, p2, v11}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {v10, p3, v9}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v0, p4

    if-eqz p4, :cond_4

    invoke-static {v10, v0, v8}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v0, p5

    if-eqz p5, :cond_5

    invoke-static {v10, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v0, p6

    if-eqz p6, :cond_6

    invoke-static {v10, v0, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    const-string v1, "input"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v10, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0YbZ;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0ZbI;->A00:LX/0ZbI;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "BaselUpsertTextAndCaptionStyleAttributeMutation"

    const-string v10, "xig_ig_basel_text_and_caption_style_attribute_upsert"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v3, v5, LX/0YbZ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x77093129

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x348452bb

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_a
    iget-object v1, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x28

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0YbV;

    iget v0, v3, LX/0YbV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YbV;->A00:I

    :goto_0
    iget-object v1, v3, LX/0YbV;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0YbV;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0YbV;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "id"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v6

    invoke-static {v6, p1, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v1, "input"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0YbV;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Zb8;->A00:LX/0Zb8;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "BaselDeleteTextAndCaptionStyleAttributeMutation"

    const-string v8, "xig_ig_basel_text_and_caption_style_attribute_delete"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A05(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x29

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0YbV;

    iget v0, v3, LX/0YbV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YbV;->A00:I

    :goto_0
    iget-object v1, v3, LX/0YbV;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0YbV;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0YbV;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "id"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v6

    invoke-static {v6, p1, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v1, "input"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0YbV;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Zb7;->A00:LX/0Zb7;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "BaselDeleteCaptionStyleMutation"

    const-string v8, "xig_ig_basel_caption_style_delete"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A06(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x2a

    instance-of v0, p2, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0YbV;

    iget v0, v3, LX/0YbV;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YbV;->A00:I

    :goto_0
    iget-object v1, v3, LX/0YbV;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v3, LX/0YbV;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YbV;

    invoke-direct {v3, p0, p2, v4, v4}, LX/0YbV;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "text_style_id"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v6

    invoke-static {v6, p1, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    const-string v1, "input"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0YbV;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0ZbF;->A00:LX/0ZbF;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "BaselUnsaveTextStyleMutation"

    const-string v8, "xig_ig_basel_text_style_unsave"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A07(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;
    .locals 13

    iget-object v12, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0H:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ""

    :goto_0
    iget v11, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    iget v10, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    iget-object v9, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00dX;

    iget-object v8, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    const-string v1, ","

    invoke-static {v1, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/0IHY;

    iget v4, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    iget-object v3, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    iget-object v2, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v8, v7, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v12, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    goto :goto_0
.end method

.method public static synthetic A08(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;IZ)V
    .locals 13

    move/from16 v2, p7

    move-object v10, p2

    move-object/from16 v12, p4

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v10

    :cond_0
    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v11

    and-int/lit8 v0, p7, 0x40

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v5

    and-int/lit16 v0, v2, 0x80

    move-object v6, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v12, LX/0Ybf;

    invoke-direct {v12, p0, v1, v0}, LX/0Ybf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :cond_1
    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v8, p1

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p0, p3

    move-object/from16 p2, p6

    if-nez v0, :cond_5

    invoke-static {p2}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113bb00006de8L    # 3.039819744534999E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 p1, p5

    if-nez v0, :cond_8

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    if-nez p5, :cond_11

    if-eqz v5, :cond_2

    invoke-static {p2}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-static {p2}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, p0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 p3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto :goto_0

    :cond_b
    const/16 p3, -0x1

    :cond_c
    if-eqz v7, :cond_10

    :cond_d
    invoke-interface {p2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-interface {p2, v4, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_10
    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iget-object v2, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v2, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v2, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07to;

    const/4 v9, 0x0

    new-instance v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;

    move-wide/from16 p4, v0

    invoke-direct/range {v5 .. v18}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;IJ)V

    goto :goto_3

    :cond_11
    iget-object v2, v6, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07to;

    const/16 p6, 0x0

    new-instance v5, LX/0go1;

    move-object v11, v5

    move-object v12, p1

    move-object p1, v10

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move/from16 p7, v3

    invoke-direct/range {v11 .. v20}, LX/0go1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    :goto_3
    invoke-static {v5, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0faJ;)Ljava/lang/Object;
    .locals 21

    const/4 v5, 0x4

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0YbG;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0YbG;

    iget v0, v2, LX/0YbG;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0YbG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0YbG;->A00:I

    :goto_0
    iget-object v9, v2, LX/0YbG;->A06:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/0YbG;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v2, LX/0YbG;

    move-object v7, v2

    move-object v8, v3

    move-object v9, v6

    move v10, v5

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0YbG;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v8, 0x0

    :cond_2
    const/16 v19, 0xf

    const/4 v14, 0x0

    const/16 v20, 0x98

    new-instance v13, LX/06ij;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v20}, LX/06ij;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v12, "BOTTOMSHEET_TEXT_ANIMATION"

    const-string v11, "BOTTOMSHEET_EFFECT"

    const-string v10, "BOTTOMSHEET_FONT"

    const-string v9, "BOTTOMSHEET_COLOR"

    invoke-static {v12, v11, v10, v9}, LX/0254;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v13, v8, v9}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/List;)LX/06ih;

    move-result-object v10

    invoke-static {v13, v10}, LX/0255;->A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;

    move-result-object v9

    iget-object v8, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0YbG;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0YbG;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0YbG;->A04:Ljava/lang/Object;

    iput-object v1, v2, LX/0YbG;->A05:Ljava/lang/Object;

    iput v6, v2, LX/0YbG;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0ZbB;->A00:LX/0ZbB;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "BaselFetchTextAndCaptionStyleAttributesQuery"

    const-string v13, "xig_ig_basel_text_and_caption_style_attributes"

    invoke-static/range {v11 .. v17}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v9, v8, v2}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v1, v2, LX/0YbG;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0YbG;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LX/0YbG;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, LX/0YbG;->A02:Ljava/lang/Object;

    invoke-static {v5, v9}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_4
    check-cast v9, LX/06lk;

    instance-of v8, v9, LX/06lj;

    if-eqz v8, :cond_a

    invoke-static {v9}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v9, v8, LX/06iq;->innerData:LX/06ip;

    const v8, -0x404cec44

    invoke-interface {v9, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v11

    if-eqz v11, :cond_c

    const v8, 0x5be4a56

    invoke-interface {v11, v8}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v10}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    new-instance v8, LX/096r;

    invoke-direct {v8, v9}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v12}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v15}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0ICV;->A03:LX/0ICV;

    const v8, -0x356f97e5    # -4731917.5f

    invoke-interface {v9, v10, v8}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0ICV;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v8, 0x4

    if-eq v10, v8, :cond_9

    const/4 v8, 0x5

    if-eq v10, v8, :cond_8

    const/4 v8, 0x6

    if-eq v10, v8, :cond_7

    const/4 v8, 0x7

    if-ne v10, v8, :cond_6

    const v8, 0x42ab1b84

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/02DA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "animation:"

    :goto_3
    invoke-static {v8, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const v8, 0x300c4f

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static {v14}, LX/0n4a;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "font:"

    invoke-static {v8, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x7edb3299

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v8, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const v8, -0x4dd9466f

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "effect:"

    goto :goto_3

    :cond_9
    const v8, -0x60a06fc4

    invoke-interface {v9, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0PHn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "color:"

    invoke-static {v9, v8}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    goto :goto_4

    :cond_a
    instance-of v2, v9, LX/00CL;

    if-nez v2, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    const v10, 0x34a9fc5e

    invoke-interface {v11, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v9

    if-eqz v9, :cond_c

    const v8, -0x5decfb0a

    invoke-interface {v9, v8}, LX/06cp;->BgV(I)Z

    move-result v8

    if-ne v8, v6, :cond_c

    invoke-interface {v11, v10}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/0141;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_c
    iget-object v2, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09:LX/07ya;

    invoke-interface {v2, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0C:LX/07ya;

    invoke-interface {v2, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0D:LX/07ya;

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0A(LX/0faJ;)Ljava/lang/Object;
    .locals 31

    const/16 v4, 0xb

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0YbZ;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0YbZ;

    iget v0, v1, LX/0YbZ;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0YbZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v1, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0YbZ;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0YbZ;

    invoke-direct {v1, v5, v6, v4}, LX/0YbZ;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    :cond_2
    const/16 v18, 0xf

    const/4 v13, 0x0

    const/16 v19, 0x97

    new-instance v12, LX/06ij;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v19}, LX/06ij;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v2, "BOTTOMSHEET_CAPTION_PRESET"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v12, v0, v2}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/List;)LX/06ih;

    move-result-object v3

    invoke-static {v12, v3}, LX/0255;->A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;

    move-result-object v0

    iget-object v2, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0YbZ;->A02:Ljava/lang/Object;

    iput v9, v1, LX/0YbZ;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v12

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0Zb9;->A00:LX/0Zb9;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "BaselFetchCaptionStylesQuery"

    const-string v14, "xig_ig_basel_caption_styles"

    invoke-static/range {v12 .. v18}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    return-object v11

    :cond_3
    iget-object v0, v1, LX/0YbZ;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_4
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1c5186c9

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_18

    const v0, 0x5be4a56

    invoke-interface {v2, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v0, LX/096U;

    invoke-direct {v0, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v13}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_6

    const v3, 0x3a999618

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_6

    const/16 v10, 0xd1b

    invoke-interface {v0, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x300c4f

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0n4a;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_3
    const v3, -0x60a06fc4

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0PHn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    :goto_4
    const v3, -0x39bd3ea1

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0PHn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    :goto_5
    const v3, 0x29acf327

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0PHn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    :goto_6
    const v3, 0x46e4157c

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    const v3, -0x4dd9466f

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    const-string v4, "none"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const v4, 0x664a4f0a

    invoke-interface {v0, v4}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    if-nez v30, :cond_a

    :cond_9
    sget-object v30, LX/0284;->A00:LX/0284;

    :cond_a
    const v4, 0x42ab1b84

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/02DA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_7
    const v4, 0x28a0dbc9

    invoke-interface {v0, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v0, v4}, LX/06cp;->BgX(I)D

    move-result-wide v7

    double-to-float v4, v7

    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    :goto_8
    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v28

    const v4, 0xc81c3d2    # 1.9993452E-31f

    invoke-interface {v0, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_b

    invoke-interface {v0, v4}, LX/06cp;->BgX(I)D

    move-result-wide v7

    double-to-float v4, v7

    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v4, v4, v12

    if-nez v4, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    const v4, 0x701fdf89

    invoke-interface {v0, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v0, v4}, LX/06cp;->BgX(I)D

    move-result-wide v7

    double-to-float v4, v7

    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v4, v4, v12

    if-nez v4, :cond_e

    :cond_d
    const/16 v18, 0x0

    :cond_e
    const v4, -0x2c89d6d6

    invoke-interface {v0, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0, v4}, LX/06cp;->BgX(I)D

    move-result-wide v7

    double-to-float v4, v7

    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v4, v4, v12

    if-nez v4, :cond_10

    :cond_f
    const/16 v17, 0x0

    :cond_10
    const v4, 0x7edb3299

    invoke-static {v0, v4}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v29

    new-instance v14, LX/0CPt;

    move-object/from16 v26, v3

    invoke-direct/range {v14 .. v30}, LX/0CPt;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v14, LX/0CPt;->A0D:Ljava/lang/String;

    const-string v3, "caption_preset:"

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_11
    const/4 v15, 0x0

    goto :goto_8

    :cond_12
    const/16 v27, 0x0

    goto/16 :goto_7

    :cond_13
    const/16 v21, 0x0

    goto/16 :goto_6

    :cond_14
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_15
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_16
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_17
    const v4, 0x34a9fc5e

    invoke-interface {v2, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_18

    const v0, -0x5decfb0a

    invoke-interface {v3, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v9, :cond_18

    invoke-interface {v2, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0141;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_18
    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A:LX/07ya;

    invoke-interface {v0, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0N:LX/07ya;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-object v0

    :cond_19
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0N:LX/07ya;

    invoke-static {v0, v9}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/0faJ;)Ljava/lang/Object;
    .locals 39

    const/16 v4, 0xc

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0YbZ;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0YbZ;

    iget v0, v1, LX/0YbZ;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0YbZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v1, LX/0YbZ;->A03:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0YbZ;->A00:I

    const/4 v9, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0YbZ;

    invoke-direct {v1, v8, v5, v4}, LX/0YbZ;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    move-object v0, v15

    :cond_2
    const/16 v17, 0xf

    const/16 v18, 0x9a

    new-instance v4, LX/06ij;

    move-object v11, v4

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v18}, LX/06ij;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v2, "BOTTOMSHEET_TEXT_PRESET"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v0, v2}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/List;)LX/06ih;

    move-result-object v3

    invoke-static {v4, v3}, LX/0255;->A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;

    move-result-object v0

    iget-object v2, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0YbZ;->A02:Ljava/lang/Object;

    iput v9, v1, LX/0YbZ;->A00:I

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v16

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v20

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0ZbE;->A00:LX/0ZbE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "BaselFetchTextStylesQuery"

    const-string v18, "xig_ig_basel_text_styles"

    invoke-static/range {v16 .. v22}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v0, v1, LX/0YbZ;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_4
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x334535d8

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_1f

    const v0, 0x5be4a56

    invoke-interface {v4, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    new-instance v0, LX/097I;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v13}, LX/025N;->A0F(Ljava/util/Iterator;)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0ded;->A05:LX/0ded;

    const v2, 0x300c4f

    invoke-static {v0, v3, v2}, LX/0254;->A0g(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v3

    const-string v11, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v3, :cond_6

    sget-object v5, LX/016z;->A04:LX/016z;

    const v2, -0x4dd9466f

    invoke-static {v0, v5, v2}, LX/0254;->A0g(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v5

    const-string v12, "none"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move-object v5, v15

    :cond_8
    const v2, 0x664a4f0a

    invoke-interface {v0, v2}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v33

    if-nez v33, :cond_a

    :cond_9
    sget-object v33, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_1c

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    :cond_b
    :goto_3
    sget-object v6, LX/016A;->A04:LX/016A;

    const v2, 0x42ab1b84

    invoke-static {v0, v6, v2}, LX/0254;->A0g(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :goto_4
    invoke-static {v3}, LX/0n4a;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const v2, -0x5bc91a0f

    invoke-interface {v0, v2}, LX/06cp;->DBM(I)D

    move-result-wide v2

    double-to-float v11, v2

    const v3, -0x60a06fc4

    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0PHn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v36

    :goto_5
    invoke-interface {v0, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0PHn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v37

    :goto_6
    const v2, -0x39bd3ea1

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0PHn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v38

    :goto_7
    sget-object v3, LX/0IFj;->A06:LX/0IFj;

    const v2, 0x695fa1e3

    invoke-interface {v0, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0IFj;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v9, :cond_17

    const/4 v2, 0x3

    if-eq v3, v2, :cond_16

    sget-object v16, LX/0IHY;->A04:LX/0IHY;

    :goto_8
    sget-object v3, LX/0IGZ;->A09:LX/0IGZ;

    const v2, 0x46e4157c

    invoke-interface {v0, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0IGZ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v9, :cond_15

    const/4 v2, 0x2

    if-eq v3, v2, :cond_14

    const/4 v2, 0x5

    if-eq v3, v2, :cond_13

    const/4 v2, 0x6

    if-eq v3, v2, :cond_12

    const/4 v2, 0x7

    if-eq v3, v2, :cond_11

    sget-object v17, LX/00dX;->A05:LX/00dX;

    :goto_9
    if-eqz v6, :cond_10

    invoke-static {v6}, LX/02DA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6}, LX/02DA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_a
    const v2, 0xc81c3d2    # 1.9993452E-31f

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v0, v2}, LX/06cp;->BgX(I)D

    move-result-wide v2

    double-to-float v6, v2

    invoke-static {v6}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v12

    if-nez v2, :cond_d

    :cond_c
    move-object/from16 v19, v15

    :cond_d
    const v2, 0x701fdf89

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0, v2}, LX/06cp;->BgX(I)D

    move-result-wide v2

    double-to-float v6, v2

    invoke-static {v6}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v12

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v20, v15

    :cond_f
    const v2, 0x7edb3299

    invoke-static {v0, v2}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v32

    const/high16 v35, 0x3f800000    # 1.0f

    const-string v31, ""

    new-instance v14, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v27, v5

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v34, v11

    invoke-direct/range {v14 .. v38}, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;-><init>(LX/0HyW;LX/0IHY;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)V

    const v2, 0x2fdad7

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "text_preset:"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    move-object/from16 v25, v15

    move-object/from16 v26, v15

    goto :goto_a

    :cond_11
    sget-object v17, LX/00dX;->A08:LX/00dX;

    goto/16 :goto_9

    :cond_12
    sget-object v17, LX/00dX;->A07:LX/00dX;

    goto/16 :goto_9

    :cond_13
    sget-object v17, LX/00dX;->A06:LX/00dX;

    goto/16 :goto_9

    :cond_14
    sget-object v17, LX/00dX;->A09:LX/00dX;

    goto/16 :goto_9

    :cond_15
    sget-object v17, LX/00dX;->A04:LX/00dX;

    goto/16 :goto_9

    :cond_16
    sget-object v16, LX/0IHY;->A05:LX/0IHY;

    goto/16 :goto_8

    :cond_17
    sget-object v16, LX/0IHY;->A03:LX/0IHY;

    goto/16 :goto_8

    :cond_18
    const/high16 v38, -0x1000000

    goto/16 :goto_7

    :cond_19
    const/16 v37, -0x1

    goto/16 :goto_6

    :cond_1a
    const/16 v36, -0x1

    goto/16 :goto_5

    :cond_1b
    move-object v6, v15

    goto/16 :goto_4

    :cond_1c
    sget-object v33, LX/0284;->A00:LX/0284;

    goto/16 :goto_3

    :cond_1d
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_1f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    const v3, 0x34a9fc5e

    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1f

    const v0, -0x5decfb0a

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v9, :cond_1f

    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0141;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1f
    iget-object v0, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0E:LX/07ya;

    invoke-interface {v0, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0C(LX/0CPt;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v1, p1, LX/0CPt;->A0D:Ljava/lang/String;

    const-string v0, "caption_preset:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    iget-object v7, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A:LX/07ya;

    const/16 v0, 0x18

    new-instance v4, LX/0BSB;

    invoke-direct {v4, p1, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x28

    new-instance v6, LX/0Ytm;

    invoke-direct {v6, p0, v3, v0}, LX/0Ytm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v5, LX/0Ybf;

    invoke-direct {v5, p0, v3, v9}, LX/0Ybf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v8, 0x70

    invoke-static/range {v1 .. v9}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;IZ)V

    return-void
.end method

.method public final A0D(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07ya;)V
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113bb00006de8L    # 3.039819744534999E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v8, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p9

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07to;

    const/16 v21, 0x0

    const/16 v22, 0x4

    new-instance v4, LX/0023;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v22}, LX/0023;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_0
    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v2, v3}, LX/0274;->A0w(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v13, v4, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v6, p2

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v14

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v0, v14, v15}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07to;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;

    move-object/from16 v9, p5

    move-object/from16 v10, p8

    invoke-direct/range {v4 .. v15}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07ya;J)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    goto :goto_1
.end method
