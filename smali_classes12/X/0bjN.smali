.class public final LX/0bjN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p11, p0, LX/0bjN;->$t:I

    iput-object p9, p0, LX/0bjN;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0bjN;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bjN;->A03:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0bjN;->A0A:Z

    iput-object p3, p0, LX/0bjN;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0bjN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0bjN;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0bjN;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0bjN;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0bjN;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0bjN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0bjN;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    iget-boolean v5, v0, LX/0bjN;->A0A:Z

    iget-object v10, v0, LX/0bjN;->A01:Ljava/lang/Object;

    check-cast v10, LX/04cN;

    iget-object v1, v0, LX/0bjN;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v13, v0, LX/0bjN;->A04:Ljava/lang/Object;

    check-cast v13, LX/04cN;

    iget-object v14, v0, LX/0bjN;->A05:Ljava/lang/Object;

    check-cast v14, LX/04cN;

    iget-object v4, v0, LX/0bjN;->A02:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v3, v0, LX/0bjN;->A09:Ljava/lang/Object;

    check-cast v3, LX/0Ing;

    new-instance v2, LX/0YQN;

    move-object v11, v2

    move-object v12, v10

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v18, v5

    invoke-direct/range {v11 .. v18}, LX/0YQN;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/0Ing;Z)V

    iget-object v11, v0, LX/0bjN;->A07:Ljava/lang/Object;

    check-cast v11, LX/04cN;

    iget-object v12, v0, LX/0bjN;->A08:Ljava/lang/Object;

    check-cast v12, LX/04cN;

    iget-object v9, v0, LX/0bjN;->A06:Ljava/lang/Object;

    check-cast v9, LX/0Vij;

    iget-object v15, v0, LX/0bjN;->A03:Ljava/lang/Object;

    check-cast v15, LX/04cN;

    new-instance v8, LX/0YRM;

    move/from16 v19, v5

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v19}, LX/0YRM;-><init>(LX/0Vij;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/0Ing;Z)V

    iget-object v7, v3, LX/0Ing;->A01:LX/0mln;

    invoke-virtual {v7, v2}, LX/0mln;->A0X(LX/0fbj;)V

    invoke-virtual {v7, v8}, LX/0mln;->A0b(LX/0fbk;)V

    iget-object v6, v3, LX/0Ing;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Ing;->A02:LX/0d12;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v6, v1, v0}, LX/0mln;->A0L(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    iget-boolean v0, v3, LX/0Ing;->A03:Z

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/005V;

    if-eqz v0, :cond_0

    check-cast v1, LX/005V;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/005V;->A00(Landroid/content/Context;)V

    :cond_0
    const/16 v1, 0x3a

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v1, v2, v8, v3}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QAp;

    invoke-direct {v1, v0}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    iget-object v1, v0, LX/0bjN;->A09:Ljava/lang/Object;

    check-cast v1, LX/0IpZ;

    iget-object v3, v1, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0IpZ;->A04:LX/06fb;

    iget-object v1, v1, LX/0IpZ;->A07:LX/0IhG;

    iget-object v6, v1, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/0IhG;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0bjN;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, LX/0bjN;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, LX/0bjN;->A08:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v0, LX/0bjN;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v0, LX/0bjN;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v0, LX/0bjN;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    invoke-static {v1}, LX/0SYN;->A00(LX/0IhG;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v0, LX/0bjN;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v0, LX/0bjN;->A00:Ljava/lang/Object;

    check-cast v4, LX/09gk;

    iget-object v15, v0, LX/0bjN;->A07:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v0, v0, LX/0bjN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    sget-object v17, LX/07Ai;->A00:LX/07Ai;

    new-instance v1, LX/09AH;

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/09AH;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/09gk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2
    iget-object v1, v0, LX/0bjN;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v2, v0, LX/0bjN;->A06:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-boolean v11, v0, LX/0bjN;->A0A:Z

    iget-object v10, v0, LX/0bjN;->A09:Ljava/lang/Object;

    check-cast v10, LX/0W2A;

    iget-object v3, v0, LX/0bjN;->A08:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v4, v0, LX/0bjN;->A07:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v5, v0, LX/0bjN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    iget-object v6, v0, LX/0bjN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    iget-object v7, v0, LX/0bjN;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ES3;

    iget-object v8, v0, LX/0bjN;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ES3;

    iget-object v9, v0, LX/0bjN;->A02:Ljava/lang/Object;

    check-cast v9, LX/0ES3;

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, LX/0veo;->A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0W2A;ZZ)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v0, LX/0bjN;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v6, v0, LX/0bjN;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    iget-object v3, v0, LX/0bjN;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0bjN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0bjN;->A09:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-boolean v7, v0, LX/0bjN;->A0A:Z

    iget-object v5, v0, LX/0bjN;->A08:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0TIM;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;Z)V

    iget-object v2, v0, LX/0bjN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lpm;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0lpm;->AZi(Z)V

    iget-object v1, v0, LX/0bjN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lkA;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0lkA;->E1s()V

    :cond_4
    iget-object v1, v0, LX/0bjN;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v0, LX/0bjN;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v3, v0, LX/0bjN;->A09:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    iget-object v1, v0, LX/0bjN;->A04:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0bjN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, v1, LX/0ES3;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0YQo;->A00(Ljava/lang/String;LX/06ah;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-boolean v8, v0, LX/0bjN;->A0A:Z

    iget-object v7, v0, LX/0bjN;->A05:Ljava/lang/Object;

    check-cast v7, LX/0ES3;

    iget-object v6, v0, LX/0bjN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    iget-object v5, v0, LX/0bjN;->A07:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    iget-object v4, v0, LX/0bjN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Td8;

    iget-object v3, v0, LX/0bjN;->A06:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, v0, LX/0bjN;->A08:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0bjN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v8, :cond_8

    invoke-virtual {v7}, LX/0ES3;->A02()V

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v6, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    invoke-static {v5}, LX/021U;->A1G(LX/0ES3;)V

    :cond_8
    invoke-static {v4, v9, v2, v3}, LX/0Td8;->A09(LX/0Td8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    :cond_9
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
