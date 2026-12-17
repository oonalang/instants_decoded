.class public abstract LX/0UcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:LX/0LUp;

.field public final A03:LX/0QEi;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0oaV;

.field public final A06:LX/0M9e;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/EnumSet;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Set;

.field public final A0C:LX/06hi;

.field public final A0D:LX/03xc;

.field public final A0E:LX/03xc;

.field public final A0F:LX/03xc;


# direct methods
.method public constructor <init>(LX/06hi;LX/0LUp;Lcom/instagram/common/session/UserSession;LX/0oaV;LX/0M9e;Ljava/lang/Integer;Ljava/util/EnumSet;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0UcS;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/0UcS;->A08:Ljava/util/EnumSet;

    iput-object p3, p0, LX/0UcS;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0UcS;->A05:LX/0oaV;

    iput-object p5, p0, LX/0UcS;->A06:LX/0M9e;

    iput-object p2, p0, LX/0UcS;->A02:LX/0LUp;

    iput-object p1, p0, LX/0UcS;->A0C:LX/06hi;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UcS;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UcS;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UcS;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/0UcS;->A03:LX/0QEi;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v3

    iput-object v3, p0, LX/0UcS;->A0E:LX/03xc;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v2

    iput-object v2, p0, LX/0UcS;->A0D:LX/03xc;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v1

    iput-object v1, p0, LX/0UcS;->A0F:LX/03xc;

    const-class v0, LX/0TnP;

    invoke-virtual {p1, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0ToN;

    invoke-virtual {p1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/04se;

    invoke-virtual {p1, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public static final A00(LX/0UcS;LX/0R0n;)LX/0HJU;
    .locals 6

    iget-object v5, p0, LX/0UcS;->A0A:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0CNT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0CNT;->A02:Z

    iput-boolean v1, v0, LX/0CNT;->A01:Z

    iput-object v3, v0, LX/0CNT;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v4

    iget-object v3, p0, LX/0UcS;->A03:LX/0QEi;

    iget-object v2, p0, LX/0UcS;->A02:LX/0LUp;

    const/4 v1, 0x3

    new-instance v0, LX/0UEm;

    invoke-direct {v0, v1, p1, p0}, LX/0UEm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0RhT;->A02(LX/0mkc;LX/0LUp;)LX/0RPm;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0aFm;

    invoke-direct {v0, v1, p1, p0}, LX/0aFm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0HJU;

    return-object v4
.end method

.method public static final A01(LX/0QIa;)LX/0CKP;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const v1, -0x25d21cb2

    invoke-static {v2, v1}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0QIa;->A05()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0CKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CKP;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CKP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/04se;LX/0UcS;)LX/0R0n;
    .locals 4

    iget-object v0, p0, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p1, LX/0UcS;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0R0n;

    :cond_2
    return-object v3
.end method

.method public static final A03(LX/0UcS;LX/0R0n;Ljava/util/List;)Ljava/util/LinkedList;
    .locals 42

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v12}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0UcS;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81053d00281880L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v0, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v6, LX/0L9j;->A0p:LX/0L9j;

    if-ne v0, v6, :cond_1c

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810c590000472dL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v3

    :goto_1
    iget-object v0, v1, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_1

    iget-object v3, v9, LX/0UcS;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    :cond_1
    invoke-static {v1}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v3

    sget-object v4, LX/0L9j;->A1A:LX/0L9j;

    const-string v7, "Required value was null."

    if-ne v3, v4, :cond_f

    iget-object v0, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_f

    :cond_2
    :goto_2
    invoke-virtual {v1}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_c

    iget-object v5, v9, LX/0UcS;->A05:LX/0oaV;

    invoke-static {v3}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-static {v3, v5}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0Jcp;->E1T()Z

    move-result v10

    :goto_3
    invoke-virtual {v11}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0Jcp;->E5Q()Z

    move-result v6

    :goto_4
    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, LX/0IJh;->A0Z()J

    move-result-wide v30

    iget-object v3, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v3, :cond_b

    iget-object v9, v3, LX/0DJC;->A0D:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v3

    invoke-static {v3}, LX/0Bf2;->A00(Lcom/instagram/direct/model/genai/GenAIParamsMetadata;)Z

    move-result v3

    xor-int/lit8 v35, v3, 0x1

    sget-object v5, LX/0RgK;->A00:LX/0RgK;

    invoke-static {v1}, LX/0RgK;->A01(LX/0IJh;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const/16 v24, 0x0

    :goto_6
    if-eqz v11, :cond_3

    invoke-virtual {v11}, LX/0Wjn;->C80()I

    move-result v3

    if-nez v3, :cond_3

    if-nez v10, :cond_3

    if-nez v6, :cond_3

    invoke-virtual {v5, v1}, LX/0RgK;->A06(LX/0IJh;)Z

    move-result v3

    const/16 v33, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/16 v33, 0x0

    :cond_4
    invoke-virtual {v1}, LX/0IJh;->A0i()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;->A07:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    iget-object v5, v6, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A04:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v6, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A02:Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v7, v10

    :cond_6
    check-cast v7, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;

    if-eqz v7, :cond_9

    iget-object v3, v7, Lcom/instagram/direct/model/genai/GenAiImagineMediaProperties;->A00:Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    :goto_7
    iget-object v3, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v29

    invoke-virtual {v1}, LX/0IJh;->A0k()LX/0Ct9;

    move-result-object v15

    iget-object v3, v1, LX/0Rq0;->A0W:LX/0L9j;

    if-ne v3, v4, :cond_7

    invoke-virtual {v1}, LX/0IJh;->A1r()Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v3, v1, LX/0IJh;->A15:Z

    const/16 v41, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/16 v41, 0x0

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v14, 0x0

    const/16 v36, 0x1

    new-instance v13, LX/0Pk0;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v32, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v41}, LX/0Pk0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    :goto_8
    new-instance v2, LX/0QIa;

    invoke-direct {v2, v13}, LX/0QIa;-><init>(LX/0Pk0;)V

    invoke-static {v1}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UcS;->A07(LX/0QIa;LX/0L9j;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    const/16 v34, 0x0

    goto :goto_7

    :cond_a
    invoke-static {v1, v3}, LX/0RgK;->A02(LX/0IJh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_6

    :cond_b
    move-object v9, v7

    goto/16 :goto_5

    :cond_c
    move-object v11, v7

    :cond_d
    const/4 v10, 0x0

    if-eqz v11, :cond_e

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/0L9j;->A1C:LX/0L9j;

    if-ne v3, v0, :cond_10

    invoke-virtual {v1}, LX/0IJh;->A0m()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    if-ne v3, v0, :cond_11

    invoke-virtual {v1, v5}, LX/0IJh;->A0o(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v5}, LX/0IJh;->A0o(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/0L9j;->A0u:LX/0L9j;

    if-ne v3, v0, :cond_12

    iget-object v0, v1, LX/0IJh;->A08:LX/054Y;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/054Y;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-eq v3, v0, :cond_15

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-eq v3, v0, :cond_15

    sget-object v0, LX/0L9j;->A1u:LX/0L9j;

    if-eq v3, v0, :cond_15

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v3, v0, :cond_13

    iget-object v6, v9, LX/0UcS;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_14

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v3, v0, LX/0RBg;->A03:I

    const/16 v0, 0x9

    if-ne v3, v0, :cond_14

    invoke-virtual {v9, v1}, LX/0UcS;->A09(LX/0IJh;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_13
    if-ne v3, v6, :cond_0

    iget-object v3, v9, LX/0UcS;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810c590000472dL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v3, LX/0Pi0;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Pi0;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IJh;->A23()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_14
    if-ne v6, v4, :cond_1a

    invoke-virtual {v1}, LX/0IJh;->A1v()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_15
    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v6

    :goto_b
    invoke-virtual {v1}, LX/0IJh;->A0k()LX/0Ct9;

    move-result-object v15

    invoke-virtual {v1}, LX/0IJh;->A1v()Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v6, :cond_18

    invoke-static {v5, v6}, LX/0Nl2;->A00(Lcom/instagram/common/session/UserSession;LX/0RBg;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    :goto_c
    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v21

    if-eqz v6, :cond_17

    iget-object v5, v6, LX/0RBg;->A1K:Ljava/lang/String;

    iget-object v4, v6, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_d
    invoke-virtual {v1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, LX/0IJh;->A0Z()J

    move-result-wide v30

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v1}, LX/0IJh;->A1v()Z

    move-result v40

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    :cond_16
    const/16 v19, 0x0

    const/16 v36, 0x1

    new-instance v13, LX/0Pk0;

    move-object v14, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v29, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v41, v2

    invoke-direct/range {v13 .. v41}, LX/0Pk0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    goto/16 :goto_8

    :cond_17
    move-object v5, v0

    move-object v4, v0

    goto :goto_d

    :cond_18
    iget-object v3, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    goto :goto_c

    :cond_19
    move-object v6, v0

    goto :goto_b

    :cond_1a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_0

    invoke-virtual {v1}, LX/0IJh;->A1A()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0L1l;->A07:LX/0L1l;

    invoke-static {v3, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-virtual {v1}, LX/0IJh;->A18()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0L1A;->A06:LX/0L1A;

    invoke-static {v3, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/0L1l;->A03:LX/0L1l;

    if-eq v4, v0, :cond_1b

    sget-object v0, LX/0L1l;->A04:LX/0L1l;

    if-ne v4, v0, :cond_0

    :cond_1b
    sget-object v0, LX/0L1A;->A05:LX/0L1A;

    if-ne v3, v0, :cond_0

    invoke-static {v1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_15

    invoke-virtual {v1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v9, v1, v0}, LX/0UcS;->A05(LX/0UcS;LX/0R0n;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v3, v9, LX/0UcS;->A08:Ljava/util/EnumSet;

    goto/16 :goto_1

    :cond_1d
    return-object v8
.end method

.method public static final A04(LX/0UcS;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedList;
    .locals 9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QIa;

    invoke-static {v1}, LX/0UcS;->A01(LX/0QIa;)LX/0CKP;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QIa;

    iget-object v1, p0, LX/0UcS;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, LX/0QIa;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIa;

    invoke-virtual {v0}, LX/0QIa;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0QIa;->A05()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_2
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0UcS;->A01(LX/0QIa;)LX/0CKP;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    check-cast v4, LX/0QIa;

    invoke-virtual {v4}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v0, 0x113

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const/4 v7, 0x1

    iget-object v0, v4, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v0, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v0, Lcom/instagram/api/schemas/ThreadMediaListItem;

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v1}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QIa;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QIa;->A00(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    if-ne v1, v7, :cond_8

    if-eqz v2, :cond_6

    const/4 v0, -0x1

    if-ne v2, v0, :cond_8

    :cond_6
    iget-boolean v1, v4, LX/0QIa;->A01:Z

    iget-boolean v0, v5, LX/0QIa;->A01:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, v4, LX/0QIa;->A01:Z

    goto/16 :goto_1

    :cond_7
    iget-object v1, v5, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pk0;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Pk0;

    iget v2, v1, LX/0Pk0;->A00:I

    :goto_3
    iget-object v1, v4, LX/0QIa;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Pk0;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Pk0;

    iget v1, v1, LX/0Pk0;->A00:I

    :cond_8
    :goto_4
    if-eq v2, v1, :cond_6

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x6

    new-instance v0, LX/0fA6;

    invoke-direct {v0, p0, v1}, LX/0fA6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final A05(LX/0UcS;LX/0R0n;Ljava/util/Collection;)V
    .locals 5

    iget-object v0, p0, LX/0UcS;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0HJU;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CNT;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0CNT;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0QIa;

    invoke-virtual {v1}, LX/0QIa;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0UcS;->A01(LX/0QIa;)LX/0CKP;

    move-result-object v0

    iget-object v0, v0, LX/0CKP;->A01:Ljava/lang/String;

    invoke-static {p2, v0, v2, v4}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LX/0CNT;->A02:Z

    iget-boolean v1, p0, LX/0CNT;->A01:Z

    new-instance v0, LX/0CNT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0CNT;->A02:Z

    iput-boolean v1, v0, LX/0CNT;->A01:Z

    iput-object v4, v0, LX/0CNT;->A00:Ljava/util/List;

    invoke-virtual {p1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/0UcS;LX/0R0n;Ljava/util/List;Z)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    invoke-static {v4, v14, v0}, LX/0UcS;->A03(LX/0UcS;LX/0R0n;Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0UcS;->A0A:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HJU;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CNT;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CNT;->A00:Ljava/util/List;

    invoke-static {v4, v0, v6}, LX/0UcS;->A04(LX/0UcS;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v1, LX/0CNT;->A00:Ljava/util/List;

    iget-object v0, v4, LX/0UcS;->A09:Ljava/util/Map;

    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_6

    iget-object v0, v4, LX/0UcS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0UcS;->A05:LX/0oaV;

    invoke-static {v14}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v5, 0x0

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v11

    iget-object v0, v4, LX/0UcS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QIa;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, LX/0Wjn;->DNQ()I

    move-result v7

    :goto_1
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {v8}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_4

    const v0, -0x3ce2eb1b

    invoke-static {v1, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/4 v9, 0x1

    const v0, -0x8f8fee2

    invoke-static {v2, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    :goto_2
    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v0, v6, :cond_1

    invoke-static {v7}, LX/0fDE;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_3

    const v0, -0x8f8fee2

    invoke-static {v2, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_1

    iget-object v0, v4, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v8}, LX/0QIa;->A01()J

    move-result-wide v0

    invoke-virtual {v8}, LX/0QIa;->A03()Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4, v0, v1}, LX/0Xtl;->A02(LX/0Xtl;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v8}, LX/0QIa;->A06()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, LX/0QIa;->A03()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/0QIa;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    sget-object v13, LX/0LKO;->A08:LX/0LKO;

    const/16 p0, -0x1

    new-instance v12, LX/0DJ1;

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move/from16 p1, v5

    move/from16 p3, v5

    invoke-direct/range {v12 .. v23}, LX/0DJ1;-><init>(LX/0LKO;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v4, v12, v15, v6, v3}, LX/0Xtl;->A00(LX/0Xtl;LX/0DJ1;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3
    move-object v1, v15

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    move-object v0, v15

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public static final A07(LX/0QIa;LX/0L9j;)V
    .locals 2

    invoke-virtual {p0}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QIa;->A07()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Trying to create item with no media id or target URL"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "message_type"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(Lcom/instagram/model/direct/DirectThreadKey;)LX/0HJU;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0UcS;->A00(LX/0UcS;LX/0R0n;)LX/0HJU;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x1

    new-instance v0, LX/0CNT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0CNT;->A02:Z

    iput-boolean v3, v0, LX/0CNT;->A01:Z

    iput-object v2, v0, LX/0CNT;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/0IJh;)Ljava/util/List;
    .locals 37

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0IJh;->A0k()LX/0Ct9;

    move-result-object v7

    invoke-virtual {v4}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_0

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0UcS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0Nl2;->A00(Lcom/instagram/common/session/UserSession;LX/0RBg;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    if-nez v7, :cond_1

    invoke-virtual {v4}, LX/0IJh;->A0k()LX/0Ct9;

    move-result-object v10

    :goto_1
    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v9, v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, LX/0IJh;->A0Z()J

    move-result-wide v25

    const/16 v28, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-wide v1, v5, LX/0RBg;->A0N:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v24

    const/4 v11, 0x0

    const/16 v27, 0x1

    new-instance v8, LX/0Pk0;

    move-object v14, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v27

    move/from16 v32, v28

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v28

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v36}, LX/0Pk0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    new-instance v2, LX/0QIa;

    invoke-direct {v2, v8}, LX/0QIa;-><init>(LX/0Pk0;)V

    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    invoke-static {v2, v1}, LX/0UcS;->A07(LX/0QIa;LX/0L9j;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object v10, v7

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method public final A0A(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0UcS;->A01:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UcS;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CNT;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QIa;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v0, p0, LX/0UcS;->A0A:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HJU;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNT;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0CNT;->A02:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0UcS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102f6000f0b5dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0UcS;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0UcS;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/0UcS;->A06:LX/0M9e;

    iget-object v10, v4, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0UcS;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const-string v9, "photos_and_videos"

    :goto_0
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "photos_and_videos"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0GO0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0GO0;->A01:Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v2, LX/0GO0;->A00:Ljava/util/IdentityHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v5, LX/0M9e;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WFr;->A00:LX/0WFr;

    invoke-virtual {v3, v2, v0, v1}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/4 v3, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/media/"

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "limit"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v6, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "igd_request_log_tracking_id"

    invoke-virtual {v6, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/0UEm;

    invoke-direct {v0, v1}, LX/0UEm;-><init>(LX/06mj;)V

    invoke-static {v0}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v1

    iget-object v0, v5, LX/0M9e;->A00:LX/0LUp;

    invoke-virtual {v1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0RPm;->A00(LX/0RPm;Ljava/lang/Object;I)LX/0RPm;

    move-result-object v1

    new-instance v0, LX/0UBy;

    invoke-direct {v0, v3, p0, v4}, LX/0UBy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v2

    iget-object v1, p0, LX/0UcS;->A03:LX/0QEi;

    new-instance v0, LX/0aFn;

    invoke-direct {v0, v3, v4, v4, p0}, LX/0aFn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    return-void

    :cond_6
    const-string v1, "20"

    goto :goto_1

    :cond_7
    const-string v9, "media_shares"

    goto/16 :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0UcS;->A03:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v0, p0, LX/0UcS;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0UcS;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/0UcS;->A0C:LX/06hi;

    const-class v1, LX/0TnP;

    iget-object v0, p0, LX/0UcS;->A0E:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0ToN;

    iget-object v0, p0, LX/0UcS;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04se;

    iget-object v0, p0, LX/0UcS;->A0F:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
