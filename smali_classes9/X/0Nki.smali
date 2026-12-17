.class public final LX/0Nki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/000W;

.field public final synthetic A02:LX/00ks;

.field public final synthetic A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final synthetic A04:LX/0Nar;

.field public final synthetic A05:LX/00zj;

.field public final synthetic A06:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A07:LX/0Iiu;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/10AB;


# direct methods
.method public constructor <init>(LX/000W;LX/00ks;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;LX/00zj;Lcom/fbpay/w3c/CardDetails;LX/0Iiu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;J)V
    .locals 0

    iput-object p2, p0, LX/0Nki;->A02:LX/00ks;

    iput-object p1, p0, LX/0Nki;->A01:LX/000W;

    iput-object p7, p0, LX/0Nki;->A07:LX/0Iiu;

    iput-object p4, p0, LX/0Nki;->A04:LX/0Nar;

    iput-object p8, p0, LX/0Nki;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0Nki;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iput-object p9, p0, LX/0Nki;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0Nki;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Nki;->A05:LX/00zj;

    iput-wide p12, p0, LX/0Nki;->A00:J

    iput-object p11, p0, LX/0Nki;->A0B:LX/10AB;

    iput-object p6, p0, LX/0Nki;->A06:Lcom/fbpay/w3c/CardDetails;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/0Ias;

    if-eqz v2, :cond_4

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Nki;->A02:LX/00ks;

    iget-object v5, v0, LX/0Nki;->A01:LX/000W;

    invoke-virtual {v1, v5}, LX/00ks;->A05(LX/000W;)V

    iget-object v1, v2, LX/0Ias;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_7

    iget-object v14, v0, LX/0Nki;->A07:LX/0Iiu;

    invoke-virtual {v14}, LX/0Iiu;->A02()Ljava/lang/String;

    move-result-object v18

    iget-object v7, v0, LX/0Nki;->A04:LX/0Nar;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v0, LX/0Nki;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0Nki;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v1, v7, v2, v10}, LX/0N3A;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/0NCb;->A03(LX/0Nar;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Nar;->A08(LX/0Nar;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v1, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v2, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v4, v0, LX/0Nki;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    :cond_1
    invoke-virtual {v7}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    iget-object v1, v1, LX/0MWe;->A01:LX/0CwA;

    iget-boolean v1, v1, LX/0CwA;->A01:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    const/16 v22, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    iget-object v2, v7, LX/0Nar;->A0C:LX/0NB4;

    check-cast v2, LX/05K2;

    sget-object v1, LX/0Km3;->A02:LX/01dE;

    invoke-static {v2, v1}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v23

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move/from16 v21, v13

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v23}, LX/0Iiu;->A00(LX/06ie;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/034s;

    move-result-object v6

    iget-object v8, v0, LX/0Nki;->A05:LX/00zj;

    iget-wide v14, v0, LX/0Nki;->A00:J

    iget-object v12, v0, LX/0Nki;->A0B:LX/10AB;

    iget-object v11, v0, LX/0Nki;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0Nki;->A06:Lcom/fbpay/w3c/CardDetails;

    new-instance v4, LX/0Nkg;

    invoke-direct/range {v4 .. v15}, LX/0Nkg;-><init>(LX/000W;LX/00ks;LX/0Nar;LX/00zj;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IJ)V

    invoke-virtual {v6, v5, v4}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v7, LX/0Nar;->A0X:LX/0LfM;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0LpY;->A01(LX/0Nar;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v3

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, LX/0LfM;->A01()LX/00kx;

    return-void

    :cond_7
    iget-object v0, v0, LX/0Nki;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
