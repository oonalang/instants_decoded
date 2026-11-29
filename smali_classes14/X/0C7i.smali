.class public final LX/0C7i;
.super LX/00gv;
.source ""


# static fields
.field public static final A0T:LX/00gu;


# instance fields
.field public A00:J

.field public A01:LX/00nc;

.field public A02:LX/0RlJ;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/0a62;

.field public A07:LX/0YxL;

.field public A08:LX/08zv;

.field public A09:LX/08zv;

.field public A0A:LX/0a0G;

.field public A0B:LX/0TEx;

.field public A0C:LX/0Xms;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/06mA;

.field public A0I:LX/07tp;

.field public A0J:LX/07ya;

.field public A0K:LX/07ya;

.field public A0L:LX/19yo;

.field public A0M:LX/19yo;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/16 v0, 0x9

    new-instance v1, LX/0kAD;

    invoke-direct {v1, v0}, LX/0kAD;-><init>(I)V

    const-class v0, LX/0C7i;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, LX/0C7i;->A0T:LX/00gu;

    return-void
.end method

.method public static final A00(LX/0XeS;LX/0C7i;Z)V
    .locals 3

    iget-object v2, p1, LX/0C7i;->A0J:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0IF9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0IF9;->A00:LX/0XeS;

    iput-boolean p2, v0, LX/0IF9;->A01:Z

    invoke-static {v1, v0, v2}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(LX/0RUs;LX/0C7i;J)V
    .locals 6

    iget-object v5, p1, LX/0C7i;->A0K:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Id4;

    iget-object v0, v3, LX/0Id4;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v0, p1, LX/0C7i;->A0G:Ljava/lang/String;

    invoke-static {v0, v1, p2, p3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v2, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Id4;->A00:LX/0RUs;

    iget-boolean v0, v3, LX/0Id4;->A02:Z

    invoke-static {v1, v4, v2, v5, v0}, LX/0Id4;->A01(LX/0RUs;Ljava/lang/Object;Ljava/util/Map;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A0h(LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p1

    const/4 v6, 0x1

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0C7i;->A0A:LX/0a0G;

    iget-boolean v4, v3, LX/0C7i;->A0O:Z

    iget-object v5, v3, LX/0C7i;->A0K:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Id4;

    iget-object v2, v0, LX/0Id4;->A00:LX/0RUs;

    const/4 v1, 0x5

    new-instance v0, LX/0icm;

    move-object/from16 v10, p2

    invoke-direct {v0, v1, v3, v10}, LX/0icm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object v11, v7

    move-object v12, v10

    move-object v13, v2

    move-object/from16 v16, v0

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, LX/0a0G;->A02(LX/0RUs;LX/0RUs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0gyo;

    invoke-direct {v1, v3, v4, v0}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_0
    invoke-static {v1, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0C7i;->A0C:LX/0Xms;

    iput-object v14, v0, LX/0Xms;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0C7i;->A0B:LX/0TEx;

    iget-object v0, v0, LX/0TEx;->A02:Ljava/util/Map;

    invoke-static {v10, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0eej;

    invoke-direct {v1, v3, v4, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Id4;

    iget-object v1, v0, LX/0Id4;->A00:LX/0RUs;

    iget-object v0, v0, LX/0Id4;->A01:Ljava/util/Map;

    invoke-static {v1, v2, v0, v5, v6}, LX/0Id4;->A01(LX/0RUs;Ljava/lang/Object;Ljava/util/Map;LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v18

    iget-object v12, v3, LX/0C7i;->A0E:Ljava/lang/String;

    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    iget-object v13, v3, LX/0C7i;->A0F:Ljava/lang/String;

    if-nez p1, :cond_5

    sget-object v9, LX/0RlR;->A04:LX/0RlR;

    :cond_5
    iget-object v8, v3, LX/0C7i;->A02:LX/0RlJ;

    const/16 v0, 0x16

    new-instance v2, LX/0ibn;

    invoke-direct {v2, v3, v0}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0jbw;

    invoke-direct {v0, v3, v10, v14, v1}, LX/0jbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v11, p3

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v7 .. v18}, LX/0a0G;->A04(LX/0RlJ;LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void
.end method
