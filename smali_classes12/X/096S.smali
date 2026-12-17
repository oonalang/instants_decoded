.class public final LX/096S;
.super LX/00he;
.source ""


# static fields
.field public static final A0T:LX/00hd;


# instance fields
.field public A00:J

.field public A01:LX/00nt;

.field public A02:LX/0MT2;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/0UBj;

.field public A07:LX/0SnX;

.field public A08:LX/0TJL;

.field public A09:LX/0TJL;

.field public A0A:LX/0TnF;

.field public A0B:LX/0OJr;

.field public A0C:LX/0RYq;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/06lu;

.field public A0I:LX/07mp;

.field public A0J:LX/07qf;

.field public A0K:LX/07qf;

.field public A0L:LX/07qh;

.field public A0M:LX/07qh;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0kwn;

    invoke-direct {v1, v0}, LX/0kwn;-><init>(I)V

    const-class v0, LX/096S;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    sput-object v0, LX/096S;->A0T:LX/00hd;

    return-void
.end method

.method public static final A00(LX/0IQM;LX/096S;Z)V
    .locals 3

    iget-object v2, p1, LX/096S;->A0J:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0G1J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0G1J;->A00:LX/0IQM;

    iput-boolean p2, v0, LX/0G1J;->A01:Z

    invoke-static {v1, v0, v2}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(LX/0M8D;LX/096S;J)V
    .locals 6

    iget-object v5, p1, LX/096S;->A0K:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0GJR;

    iget-object v0, v3, LX/0GJR;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v0, p1, LX/096S;->A0G:Ljava/lang/String;

    invoke-static {v0, v1, p2, p3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v2, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0GJR;->A00:LX/0M8D;

    iget-boolean v0, v3, LX/0GJR;->A02:Z

    invoke-static {v1, v2, v0}, LX/0GJR;->A00(LX/0M8D;Ljava/util/Map;Z)LX/0GJR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A0j(LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p1

    const/4 v5, 0x1

    move-object/from16 v3, p0

    iget-object v7, v3, LX/096S;->A0A:LX/0TnF;

    iget-boolean v6, v3, LX/096S;->A0O:Z

    iget-object v4, v3, LX/096S;->A0K:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJR;

    iget-object v2, v0, LX/0GJR;->A00:LX/0M8D;

    const/4 v1, 0x2

    new-instance v0, LX/0lEN;

    move-object/from16 v10, p2

    invoke-direct {v0, v1, v10, v3}, LX/0lEN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object v11, v7

    move-object v12, v10

    move-object v13, v2

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, LX/0TnF;->A02(LX/0M8D;LX/0M8D;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x39

    :goto_0
    invoke-static {v3, v1, v0}, LX/0gAk;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/096S;->A0C:LX/0RYq;

    iput-object v14, v0, LX/0RYq;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/096S;->A0B:LX/0OJr;

    iget-object v0, v0, LX/0OJr;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3a

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GJR;

    iget-object v1, v0, LX/0GJR;->A00:LX/0M8D;

    iget-object v0, v0, LX/0GJR;->A01:Ljava/util/Map;

    invoke-static {v1, v0, v5}, LX/0GJR;->A00(LX/0M8D;Ljava/util/Map;Z)LX/0GJR;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v18

    iget-object v12, v3, LX/096S;->A0E:Ljava/lang/String;

    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    iget-object v13, v3, LX/096S;->A0F:Ljava/lang/String;

    if-nez p1, :cond_5

    sget-object v9, LX/0MT3;->A04:LX/0MT3;

    :cond_5
    iget-object v8, v3, LX/096S;->A02:LX/0MT2;

    const/16 v0, 0x1b

    new-instance v2, LX/0wcA;

    invoke-direct {v2, v3, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0lAC;

    invoke-direct {v0, v3, v10, v14, v1}, LX/0lAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v11, p3

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v7 .. v18}, LX/0TnF;->A04(LX/0MT2;LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-void
.end method
