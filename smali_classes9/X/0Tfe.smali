.class public final LX/0Tfe;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0DEn;

.field public final synthetic A01:LX/0Nar;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:LX/06lq;

.field public final synthetic A0A:LX/06lq;

.field public final synthetic A0B:LX/06lq;

.field public final synthetic A0C:LX/06lq;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V
    .locals 1

    iput-object p2, p0, LX/0Tfe;->A01:LX/0Nar;

    iput-object p5, p0, LX/0Tfe;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0Tfe;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0Tfe;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p10, p0, LX/0Tfe;->A0A:LX/06lq;

    iput-object p6, p0, LX/0Tfe;->A06:Ljava/lang/String;

    iput-object p11, p0, LX/0Tfe;->A09:LX/06lq;

    iput-object p12, p0, LX/0Tfe;->A0B:LX/06lq;

    iput-object p13, p0, LX/0Tfe;->A0C:LX/06lq;

    iput-object p7, p0, LX/0Tfe;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Tfe;->A00:LX/0DEn;

    iput-object p4, p0, LX/0Tfe;->A03:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p8, p0, LX/0Tfe;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p1

    move-object/from16 v0, p4

    invoke-static {v11, v10, v9, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0Tfe;->A01:LX/0Nar;

    iget-object v0, v1, LX/0Tfe;->A04:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v4, v1, LX/0Tfe;->A08:Ljava/util/List;

    iget-object v3, v1, LX/0Tfe;->A02:Lcom/fbpay/w3c/CardDetails;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    const/4 v7, 0x2

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object v12, v8

    move-object v13, v2

    move-object v14, v0

    move-object/from16 v15, v18

    move-object/from16 v16, v29

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/0Iqf;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0MlK;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    iget-object v0, v1, LX/0Tfe;->A0A:LX/06lq;

    iget-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v1, LX/0Tfe;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0Tfe;->A09:LX/06lq;

    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LX/0Tfe;->A0C:LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0Tfe;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0Tfe;->A00:LX/0DEn;

    move-object/from16 v28, v0

    iget-object v13, v1, LX/0Tfe;->A03:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v12, v1, LX/0Tfe;->A05:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0Nah;->A00(LX/0Nar;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v2

    sget-object v17, LX/0009;->A0S:Ljava/lang/Integer;

    sget-object v19, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    const/16 v21, 0x0

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v20, v29

    invoke-static/range {v14 .. v21}, LX/0Lr2;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0MlK;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    const-string v1, "auth_code"

    invoke-static {v1, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v0, "token_id"

    invoke-static {v0, v5, v11}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v11

    if-eqz v6, :cond_1

    const-string v0, "method_id"

    invoke-static {v0, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {v11, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v8, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A01:LX/0CwK;

    iget-object v14, v0, LX/0CwK;->A01:Ljava/lang/String;

    if-nez v14, :cond_0

    const-string v14, ""

    :cond_0
    iget-object v1, v8, LX/0Nar;->A00:Landroid/content/Context;

    if-nez v1, :cond_4

    new-instance v2, LX/0OA8;

    invoke-direct {v2}, LX/0OA8;-><init>()V

    return-object v2

    :cond_1
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto/16 :goto_0

    :cond_4
    const-string v0, "CREATE_TRUST_BINDING"

    invoke-static {v1, v0, v15, v11}, LX/0Iuu;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/00kx;

    move-result-object v11

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    new-instance v0, LX/0Nkk;

    move-object/from16 v23, v22

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v22, v29

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object v12, v0

    move-object/from16 v13, v28

    move-object v14, v8

    invoke-direct/range {v12 .. v27}, LX/0Nkk;-><init>(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06lq;)V

    invoke-static {v11, v0}, LX/0NDg;->A03(LX/00ks;LX/00ew;)V

    new-instance v2, LX/0Vgc;

    invoke-direct {v2, v7, v11, v0, v1}, LX/0Vgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
