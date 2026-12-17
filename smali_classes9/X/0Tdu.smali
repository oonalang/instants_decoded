.class public final LX/0Tdu;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0Nar;

.field public final synthetic A01:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/06lq;

.field public final synthetic A09:LX/06lq;

.field public final synthetic A0A:LX/06lq;

.field public final synthetic A0B:LX/06lq;

.field public final synthetic A0C:LX/06lq;


# direct methods
.method public constructor <init>(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V
    .locals 1

    iput-object p5, p0, LX/0Tdu;->A05:Ljava/util/List;

    iput-object p1, p0, LX/0Tdu;->A00:LX/0Nar;

    iput-object p3, p0, LX/0Tdu;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0Tdu;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0Tdu;->A01:Lcom/fbpay/w3c/CardDetails;

    iput-object p4, p0, LX/0Tdu;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0Tdu;->A08:LX/06lq;

    iput-object p10, p0, LX/0Tdu;->A09:LX/06lq;

    iput-object p11, p0, LX/0Tdu;->A0A:LX/06lq;

    iput-object p12, p0, LX/0Tdu;->A0B:LX/06lq;

    iput-object p13, p0, LX/0Tdu;->A0C:LX/06lq;

    iput-object p8, p0, LX/0Tdu;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Tdu;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Tdu;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0CIp;

    iget-object v1, v1, LX/0CIp;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v9, LX/0CIp;

    iget-object v2, v4, LX/0Tdu;->A00:LX/0Nar;

    invoke-static/range {v17 .. v17}, LX/0210;->A0P(Ljava/lang/Object;)LX/0GnA;

    move-result-object v8

    iget-object v1, v4, LX/0Tdu;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0Tdu;->A04:Ljava/util/List;

    iget-object v6, v4, LX/0Tdu;->A01:Lcom/fbpay/w3c/CardDetails;

    if-eqz v6, :cond_1

    iget-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v10, v2

    move-object v11, v5

    move-object v12, v0

    move-object v14, v1

    move-object v15, v7

    invoke-static/range {v10 .. v15}, LX/0Iqf;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0MlK;

    move-result-object v6

    const-string v5, "vc_otp_resend_method"

    iget-object v0, v8, LX/0GnA;->A00:Ljava/lang/String;

    invoke-static {v2, v6, v5, v0}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0Tdu;->A03:Ljava/lang/String;

    iget-object v12, v4, LX/0Tdu;->A08:LX/06lq;

    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v11, v4, LX/0Tdu;->A09:LX/06lq;

    iget-object v13, v4, LX/0Tdu;->A0A:LX/06lq;

    iget-object v14, v4, LX/0Tdu;->A0B:LX/06lq;

    iget-object v15, v4, LX/0Tdu;->A0C:LX/06lq;

    iget-object v10, v4, LX/0Tdu;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1

    new-instance v8, LX/0lAO;

    invoke-direct/range {v8 .. v16}, LX/0lAO;-><init>(LX/0CIp;Lkotlin/jvm/functions/Function1;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V

    iget-object v7, v4, LX/0Tdu;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x2

    new-instance v4, LX/0orO;

    invoke-direct {v4, v7, v15, v6}, LX/0orO;-><init>(Lkotlin/jvm/functions/Function0;LX/06lq;I)V

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v3

    move-object v13, v2

    invoke-static/range {v13 .. v20}, LX/0Ipq;->A00(LX/0Nar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/02fy;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v9, v0

    goto :goto_0
.end method
