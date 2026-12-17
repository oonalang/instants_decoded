.class public final Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/0WCt;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A07:LX/07mo;

.field public final A08:LX/07qg;

.field public final A09:LX/07qf;

.field public final A0A:LX/07qf;

.field public final A0B:LX/07qf;

.field public final A0C:LX/07qf;

.field public final A0D:LX/07qf;

.field public final A0E:LX/07qf;

.field public final A0F:LX/18ez;

.field public final A0G:LX/07qh;

.field public final A0H:LX/07qh;

.field public final A0I:LX/07qh;

.field public final A0J:LX/07qh;

.field public final A0K:LX/07qh;

.field public final A0L:LX/07qh;

.field public final A0M:LX/07qh;

.field public final A0N:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WCt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0WCt;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07mo;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07mo;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0H:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0K:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0L:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0J:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0I:LX/07qh;

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0N:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0G:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0M:LX/07qh;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0F:LX/18ez;

    return-void
.end method

.method public static A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/List;)LX/06ic;
    .locals 2

    const-string v0, "sources"

    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x32

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "first"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "after"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/06ic;

    invoke-direct {v0}, LX/06ic;-><init>()V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/07nn;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/16 v6, 0xd

    move-object/from16 v7, p2

    instance-of v1, v7, LX/0jLN;

    move-object/from16 v5, p1

    if-eqz v1, :cond_0

    move-object v2, v7

    check-cast v2, LX/0jLN;

    iget v1, v2, LX/0jLN;->$t:I

    if-ne v1, v6, :cond_0

    iget v4, v2, LX/0jLN;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0jLN;->A00:I

    :goto_0
    iget-object v3, v2, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0jLN;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0jLN;

    invoke-direct {v2, v5, v7, v6}, LX/0jLN;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    invoke-static {v3}, LX/0n3m;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v3

    :cond_2
    iget-object v8, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    const-string v7, "none"

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/02GA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v8, v3

    :cond_3
    :goto_1
    const/16 p1, 0x3ffe

    const/4 v11, 0x0

    const-string v14, "BOTTOMSHEET_TEXT_PRESET"

    const/16 p2, 0x9c

    new-instance v10, LX/06ie;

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

    invoke-direct/range {v10 .. v27}, LX/06ie;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/08OK;

    invoke-static {v3}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "alignment"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "font"

    invoke-virtual {v10, v3, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    float-to-double v3, v3

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v3, v4}, Ljava/lang/Double;-><init>(D)V

    const/16 v3, 0x213

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v9, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0WCt;

    iget v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    invoke-virtual {v9, v3}, LX/0WCt;->A01(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "hex_rgba_color"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    invoke-virtual {v9, v3}, LX/0WCt;->A01(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x207

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00eB;

    invoke-static {v3}, LX/0VKr;->A01(LX/00eB;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "emphasis"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "animation"

    invoke-virtual {v10, v3, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_4

    move-object v7, v3

    :cond_4
    const-string v3, "effect"

    invoke-virtual {v10, v3, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "effect_ids"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v3, v3

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v3, v4}, Ljava/lang/Double;-><init>(D)V

    const/16 v3, 0x917

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_6
    iget-object v3, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v3, v3

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v3, v4}, Ljava/lang/Double;-><init>(D)V

    const/16 v3, 0x539

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_7
    iget-object v4, v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0H:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    const-string v3, "font_effect_id"

    invoke-virtual {v10, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v3, "input"

    invoke-virtual {v8, v10, v3}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0jLN;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0jLN;->A00:I

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0kOM;->A00:LX/0kOM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "BaselUpsertSaveTextStyleMutation"

    const-string v11, "xig_ig_basel_text_style_upsert_save"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v3, v4, v2}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :cond_9
    move-object v8, v7

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7ff0e49

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, -0x7d318fe1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_preset:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_d
    iget-object v1, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0FUc;LX/07nn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    const/16 v5, 0x9

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0jLN;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0jLN;

    iget v0, v3, LX/0jLN;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v3, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v3, LX/0jLN;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0jLN;->A00:I

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v13, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jLN;

    invoke-direct {v3, v8, v6, v5}, LX/0jLN;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FUc;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0n3m;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    move-object/from16 v22, v0

    if-nez v0, :cond_2

    const-string v22, "default"

    :cond_2
    iget-object v12, v2, LX/0FUc;->A07:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-static {v12}, LX/02GA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_1
    iget-object v6, v2, LX/0FUc;->A09:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, "none"

    :cond_3
    iget-object v1, v2, LX/0FUc;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 p2, v4

    if-nez v0, :cond_4

    move-object/from16 p2, v1

    :cond_4
    iget-object v5, v2, LX/0FUc;->A0A:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, "disabled"

    :cond_5
    iget-object v0, v2, LX/0FUc;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0WCt;

    invoke-virtual {v0, v1}, LX/0WCt;->A01(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_7

    :cond_6
    const-string v23, "#FFFFFFFF"

    :cond_7
    iget-object v15, v2, LX/0FUc;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0FUc;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0WCt;

    invoke-virtual {v0, v1}, LX/0WCt;->A01(I)Ljava/lang/String;

    move-result-object v25

    :goto_2
    iget-object v0, v2, LX/0FUc;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0O:LX/0WCt;

    invoke-virtual {v0, v1}, LX/0WCt;->A01(I)Ljava/lang/String;

    move-result-object p0

    :goto_3
    iget-object v0, v2, LX/0FUc;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :goto_4
    iget-object v14, v2, LX/0FUc;->A0E:Ljava/lang/String;

    iget-object v0, v2, LX/0FUc;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :goto_5
    iget-object v0, v2, LX/0FUc;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :goto_6
    iget-object v0, v2, LX/0FUc;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :cond_8
    new-instance v0, LX/06ie;

    move-object/from16 v24, v15

    move-object/from16 p1, v14

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v12

    move-object/from16 v18, v11

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v15, v4

    move-object v14, v0

    invoke-direct/range {v14 .. v28}, LX/06ie;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v2, LX/0FUc;->A0C:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    const-string v1, "font_effect_id"

    invoke-virtual {v0, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v1, "input"

    invoke-virtual {v5, v0, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0jLN;->A01:Ljava/lang/Object;

    iput v13, v3, LX/0jLN;->A00:I

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v14

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0kLM;->A00:LX/0kLM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "BaselCreateCaptionStyleMutation"

    const-string v16, "xig_ig_basel_caption_style_create"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    return-object v7

    :cond_a
    move-object v9, v4

    goto :goto_6

    :cond_b
    move-object v10, v4

    goto :goto_5

    :cond_c
    move-object v11, v4

    goto/16 :goto_4

    :cond_d
    move-object/from16 p0, v4

    goto/16 :goto_3

    :cond_e
    move-object/from16 v25, v4

    goto/16 :goto_2

    :cond_f
    iget-object v0, v2, LX/0FUc;->A08:Ljava/lang/String;

    :cond_10
    move-object v12, v0

    goto/16 :goto_1

    :cond_11
    iget-object v2, v3, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FUc;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x59f08c21

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x3a999618

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v3, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, LX/0FUc;->A0D:Ljava/lang/String;

    const-string v0, "caption_preset:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_14
    iget-object v1, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p7

    const/16 v6, 0xc

    move-object/from16 v7, p8

    instance-of v0, v7, LX/0jLN;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v1, v5, LX/0jLN;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v7, v5, LX/0jLN;->A00:I

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jLN;

    invoke-direct {v5, p0, v7, v6}, LX/0jLN;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "source"

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    const-string v11, "animation"

    invoke-static {v10, p0, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "effect"

    invoke-static {v10, p0, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emphasis"

    invoke-static {v10, p0, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "font"

    invoke-static {v10, p0, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "font_effect_id"

    invoke-static {v10, p0, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hex_rgba_color"

    invoke-static {v10, p0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v10, p0, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {v10, p2, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {v10, p3, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v0, p4

    if-eqz p4, :cond_4

    invoke-static {v10, v0, v8}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v0, p5

    if-eqz p5, :cond_5

    invoke-static {v10, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v0, p6

    if-eqz p6, :cond_6

    invoke-static {v10, v0, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v10, v0, v1}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0jLN;->A03:Ljava/lang/Object;

    iput v2, v5, LX/0jLN;->A00:I

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0kON;->A00:LX/0kON;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "BaselUpsertTextAndCaptionStyleAttributeMutation"

    const-string v10, "xig_ig_basel_text_and_caption_style_attribute_upsert"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v3, v5, LX/0jLN;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x77093129

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x348452bb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_a
    iget-object v1, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x23

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0jLM;

    iget v0, v3, LX/0jLM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jLM;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jLM;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0jLM;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0jLM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "id"

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0jLM;->A00:I

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kMM;->A00:LX/0kMM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "BaselDeleteTextAndCaptionStyleAttributeMutation"

    const-string v8, "xig_ig_basel_text_and_caption_style_attribute_delete"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A05(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x24

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0jLM;

    iget v0, v3, LX/0jLM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jLM;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jLM;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0jLM;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0jLM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "id"

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0jLM;->A00:I

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kLn;->A00:LX/0kLn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "BaselDeleteCaptionStyleMutation"

    const-string v8, "xig_ig_basel_caption_style_delete"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A06(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x25

    instance-of v0, p2, LX/0jLM;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0jLM;

    iget v0, v3, LX/0jLM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jLM;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jLM;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0jLM;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0jLM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "text_style_id"

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0jLM;->A00:I

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kNn;->A00:LX/0kNn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "BaselUnsaveTextStyleMutation"

    const-string v8, "xig_ig_basel_text_style_unsave"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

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

    iget-object v9, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00eB;

    iget-object v8, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    const-string v1, ","

    invoke-static {v1, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/08OK;

    iget v4, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    iget-object v3, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    iget-object v2, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v8, v7, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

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

    invoke-static {v0, v12, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    goto :goto_0
.end method

.method public static synthetic A08(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;IZ)V
    .locals 16

    move/from16 v1, p7

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    :cond_0
    const/16 v0, 0x9d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    const/16 p8, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v11, LX/06wx;

    invoke-direct {v11, v5, v1, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :cond_2
    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, p3

    move-object/from16 v14, p6

    if-nez v0, :cond_6

    invoke-static {v14}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139200006d8aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v13, p5

    if-nez v0, :cond_9

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    if-nez p5, :cond_12

    if-eqz p8, :cond_3

    invoke-static {v14}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_9
    invoke-static {v14}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v12}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    goto :goto_0

    :cond_c
    const/4 v15, -0x1

    :cond_d
    if-eqz v6, :cond_11

    :cond_e
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-interface {v14, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_11
    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iget-object v2, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v2, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v2, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07mo;

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;

    move-wide/from16 p0, v0

    invoke-direct/range {v4 .. v17}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticDelete$6;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/Object;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;IJ)V

    goto :goto_3

    :cond_12
    iget-object v2, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07mo;

    const/16 p7, 0x0

    new-instance v4, LX/0GaD;

    move-object v15, v4

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    move-object/from16 p2, v14

    move-object/from16 p4, v9

    move-object/from16 p6, v7

    move/from16 p8, v3

    invoke-direct/range {v15 .. v24}, LX/0GaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    :goto_3
    invoke-static {v4, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/07nn;)Ljava/lang/Object;
    .locals 21

    const/4 v5, 0x4

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0jJM;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0jJM;

    iget v0, v3, LX/0jJM;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0jJM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jJM;->A00:I

    :goto_0
    iget-object v9, v3, LX/0jJM;->A06:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0jJM;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0jJM;

    invoke-direct {v3, v4, v6, v5}, LX/0jJM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v8, 0x0

    :cond_2
    const/16 v19, 0xf

    const/4 v14, 0x0

    const/16 v20, 0x9b

    new-instance v13, LX/06ie;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v13 .. v20}, LX/06ie;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v12, "BOTTOMSHEET_TEXT_ANIMATION"

    const-string v11, "BOTTOMSHEET_EFFECT"

    const-string v10, "BOTTOMSHEET_FONT"

    const-string v9, "BOTTOMSHEET_COLOR"

    filled-new-array {v12, v11, v10, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v13, v8, v9}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/List;)LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const-string v8, "params"

    invoke-virtual {v10, v13, v8}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v8, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0jJM;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0jJM;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0jJM;->A04:Ljava/lang/Object;

    iput-object v1, v3, LX/0jJM;->A05:Ljava/lang/Object;

    iput v6, v3, LX/0jJM;->A00:I

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0kNM;->A00:LX/0kNM;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "BaselFetchTextAndCaptionStyleAttributesQuery"

    const-string v13, "xig_ig_basel_text_and_caption_style_attributes"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v9, v8, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v1, v3, LX/0jJM;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/0jJM;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/0jJM;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v3, LX/0jJM;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/06le;

    instance-of v8, v9, LX/06ld;

    if-eqz v8, :cond_a

    invoke-static {v9}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v9, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x404cec44

    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v10}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v8, LX/0D7d;

    invoke-direct {v8, v9}, LX/0D7d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v12}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v15}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0O4J;->A03:LX/0O4J;

    const v8, -0x356f97e5    # -4731917.5f

    invoke-interface {v9, v10, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0O4J;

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

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/02GA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "animation:"

    :goto_3
    invoke-static {v8, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const v8, 0x300c4f

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static {v14}, LX/0n3m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "font:"

    invoke-static {v8, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x7edb3299

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v8, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const v8, -0x4dd9466f

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "effect:"

    goto :goto_3

    :cond_9
    const v8, -0x60a06fc4

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0WCt;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "color:"

    invoke-static {v9, v8}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    goto :goto_4

    :cond_a
    instance-of v3, v9, LX/00CK;

    if-nez v3, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const v10, 0x34a9fc5e

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_c

    const v8, -0x5decfb0a

    invoke-interface {v9, v8}, LX/06cn;->BNI(I)Z

    move-result v8

    if-ne v8, v6, :cond_c

    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_c

    const v8, -0x4a314c6

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_c
    iget-object v3, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09:LX/07qf;

    invoke-interface {v3, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0C:LX/07qf;

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0D:LX/07qf;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0A(LX/07nn;)Ljava/lang/Object;
    .locals 31

    const/16 v4, 0xa

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0jLN;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0jLN;

    iget v0, v1, LX/0jLN;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0jLN;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0jLN;->A00:I

    :goto_0
    iget-object v3, v1, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0jLN;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0jLN;

    invoke-direct {v1, v5, v6, v4}, LX/0jLN;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :cond_2
    const/16 v17, 0xf

    const/4 v12, 0x0

    const/16 v18, 0x9a

    new-instance v11, LX/06ie;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v18}, LX/06ie;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v3, "BOTTOMSHEET_CAPTION_PRESET"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v11, v0, v3}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/List;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v0, "params"

    invoke-virtual {v6, v11, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0jLN;->A02:Ljava/lang/Object;

    iput v8, v1, LX/0jLN;->A00:I

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v11

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0kMN;->A00:LX/0kMN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "BaselFetchCaptionStylesQuery"

    const-string v13, "xig_ig_basel_caption_styles"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v2, v1, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1c5186c9

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0D7R;

    invoke-direct {v0, v3}, LX/0D7R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v13}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    const v3, 0x3a999618

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_6

    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x300c4f

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0n3m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_3
    const v3, -0x60a06fc4

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0WCt;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    :goto_4
    const v3, -0x39bd3ea1

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0WCt;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    :goto_5
    const v3, 0x29acf327

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0WCt;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    :goto_6
    const v3, 0x46e4157c

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    const v3, -0x4dd9466f

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    const-string v6, "none"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const v6, 0x664a4f0a

    invoke-interface {v0, v6}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    if-nez v30, :cond_a

    :cond_9
    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    const v6, 0x42ab1b84

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/02GA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_7
    const v6, 0x28a0dbc9

    invoke-interface {v0, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v0, v6}, LX/06cn;->BNK(I)D

    move-result-wide v6

    double-to-float v11, v6

    invoke-static {v11}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    :goto_8
    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    const v6, 0xc81c3d2    # 1.9993452E-31f

    invoke-interface {v0, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    const/4 v12, 0x0

    if-eqz v7, :cond_b

    invoke-interface {v0, v6}, LX/06cn;->BNK(I)D

    move-result-wide v6

    double-to-float v11, v6

    invoke-static {v11}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v12

    if-nez v6, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    const v6, 0x701fdf89

    invoke-interface {v0, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v0, v6}, LX/06cn;->BNK(I)D

    move-result-wide v6

    double-to-float v11, v6

    invoke-static {v11}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v12

    if-nez v6, :cond_e

    :cond_d
    const/16 v18, 0x0

    :cond_e
    const v6, -0x2c89d6d6

    invoke-interface {v0, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0, v6}, LX/06cn;->BNK(I)D

    move-result-wide v6

    double-to-float v11, v6

    invoke-static {v11}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v12

    if-nez v6, :cond_10

    :cond_f
    const/16 v17, 0x0

    :cond_10
    const v6, 0x7edb3299

    invoke-static {v0, v6}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v29

    new-instance v14, LX/0FUc;

    move-object/from16 v26, v3

    invoke-direct/range {v14 .. v30}, LX/0FUc;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v14, LX/0FUc;->A0D:Ljava/lang/String;

    const-string v3, "caption_preset:"

    invoke-static {v3, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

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
    const v6, 0x34a9fc5e

    invoke-interface {v4, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_18

    const v0, -0x5decfb0a

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v8, :cond_18

    invoke-interface {v4, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_18

    const v0, -0x4a314c6

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_18
    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0N:LX/07qf;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object v0

    :cond_19
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0N:LX/07qf;

    invoke-static {v0, v8}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/07nn;)Ljava/lang/Object;
    .locals 39

    const/16 v4, 0xb

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0jLN;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0jLN;

    iget v0, v1, LX/0jLN;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0jLN;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0jLN;->A00:I

    :goto_0
    iget-object v2, v1, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jLN;->A00:I

    const/4 v9, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0jLN;

    invoke-direct {v1, v8, v5, v4}, LX/0jLN;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object v0, v15

    :cond_2
    const/16 v17, 0xf

    const/16 v18, 0x9d

    new-instance v6, LX/06ie;

    move-object v11, v6

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v18}, LX/06ie;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v2, "BOTTOMSHEET_TEXT_PRESET"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6, v0, v2}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/List;)LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v0, "params"

    invoke-virtual {v5, v6, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0jLN;->A02:Ljava/lang/Object;

    iput v9, v1, LX/0jLN;->A00:I

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v16

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v20

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0kNN;->A00:LX/0kNN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "BaselFetchTextStylesQuery"

    const-string v18, "xig_ig_basel_text_styles"

    invoke-static/range {v16 .. v22}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v4, v1, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x334535d8

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-static {v7}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0D7q;

    invoke-direct {v0, v2}, LX/0D7q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v13}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0dIr;->A05:LX/0dIr;

    const v2, 0x300c4f

    invoke-interface {v0, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v11, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v3, :cond_6

    sget-object v5, LX/016A;->A04:LX/016A;

    const v2, -0x4dd9466f

    invoke-interface {v0, v5, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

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

    invoke-interface {v0, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v33

    if-nez v33, :cond_a

    :cond_9
    sget-object v33, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_1c

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    :cond_b
    :goto_3
    sget-object v6, LX/015z;->A04:LX/015z;

    const v2, 0x42ab1b84

    invoke-interface {v0, v6, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    invoke-static {v3}, LX/0n3m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const v2, -0x5bc91a0f

    invoke-interface {v0, v2}, LX/06cn;->CuU(I)D

    move-result-wide v2

    double-to-float v11, v2

    const v3, -0x60a06fc4

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0WCt;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v36

    :goto_5
    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0WCt;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v37

    :goto_6
    const v2, -0x39bd3ea1

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0WCt;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v38

    :goto_7
    sget-object v3, LX/08Ns;->A06:LX/08Ns;

    const v2, 0x695fa1e3

    invoke-interface {v0, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/08Ns;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v9, :cond_17

    const/4 v2, 0x3

    if-eq v3, v2, :cond_16

    sget-object v16, LX/08OK;->A04:LX/08OK;

    :goto_8
    sget-object v3, LX/0O5p;->A09:LX/0O5p;

    const v2, 0x46e4157c

    invoke-interface {v0, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0O5p;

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

    sget-object v17, LX/00eB;->A05:LX/00eB;

    :goto_9
    if-eqz v6, :cond_10

    invoke-static {v6}, LX/02GA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v6}, LX/02GA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_a
    const v2, 0xc81c3d2    # 1.9993452E-31f

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v0, v2}, LX/06cn;->BNK(I)D

    move-result-wide v2

    double-to-float v6, v2

    invoke-static {v6}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v12

    if-nez v2, :cond_d

    :cond_c
    move-object/from16 v19, v15

    :cond_d
    const v2, 0x701fdf89

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0, v2}, LX/06cn;->BNK(I)D

    move-result-wide v2

    double-to-float v6, v2

    invoke-static {v6}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v12

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v20, v15

    :cond_f
    const v2, 0x7edb3299

    invoke-static {v0, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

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

    invoke-direct/range {v14 .. v38}, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;-><init>(LX/0NY8;LX/08OK;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)V

    const v2, 0x2fdad7

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "text_preset:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    move-object/from16 v25, v15

    move-object/from16 v26, v15

    goto :goto_a

    :cond_11
    sget-object v17, LX/00eB;->A08:LX/00eB;

    goto/16 :goto_9

    :cond_12
    sget-object v17, LX/00eB;->A07:LX/00eB;

    goto/16 :goto_9

    :cond_13
    sget-object v17, LX/00eB;->A06:LX/00eB;

    goto/16 :goto_9

    :cond_14
    sget-object v17, LX/00eB;->A09:LX/00eB;

    goto/16 :goto_9

    :cond_15
    sget-object v17, LX/00eB;->A04:LX/00eB;

    goto/16 :goto_9

    :cond_16
    sget-object v16, LX/08OK;->A05:LX/08OK;

    goto/16 :goto_8

    :cond_17
    sget-object v16, LX/08OK;->A03:LX/08OK;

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
    sget-object v33, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_3

    :cond_1d
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    const v3, 0x34a9fc5e

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1f

    const v0, -0x5decfb0a

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v9, :cond_1f

    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1f

    const v0, -0x4a314c6

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1f
    iget-object v0, v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0E:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0C(LX/0FUc;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v1, p1, LX/0FUc;->A0D:Ljava/lang/String;

    const-string v0, "caption_preset:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    iget-object v7, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A:LX/07qf;

    const/16 v0, 0x10

    new-instance v4, LX/0kym;

    invoke-direct {v4, p1, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x20

    new-instance v6, LX/0jrN;

    invoke-direct {v6, p0, v3, v0}, LX/0jrN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x6

    new-instance v5, LX/06wx;

    invoke-direct {v5, p0, v3, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v8, 0x70

    invoke-static/range {v1 .. v9}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;IZ)V

    return-void
.end method

.method public final A0D(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qf;)V
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139200006d8aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v8, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p9

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07mo;

    const/16 v21, 0x0

    const/16 v22, 0x8

    new-instance v4, LX/004F;

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v22}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v2, v3}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v13, v4, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v6, v0, v14, v15}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07:LX/07mo;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;

    move-object/from16 v9, p5

    move-object/from16 v10, p8

    invoke-direct/range {v4 .. v15}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository$optimisticSave$7;-><init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qf;J)V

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

    invoke-static {v0, v11}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    goto :goto_1
.end method
