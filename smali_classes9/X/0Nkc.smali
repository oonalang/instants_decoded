.class public final LX/0Nkc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:LX/00ks;

.field public final synthetic A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final synthetic A02:LX/0Nar;

.field public final synthetic A03:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:LX/10AB;


# direct methods
.method public constructor <init>(LX/00ks;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Nkc;->A00:LX/00ks;

    iput-object p3, p0, LX/0Nkc;->A02:LX/0Nar;

    iput-object p4, p0, LX/0Nkc;->A03:Lcom/fbpay/w3c/CardDetails;

    iput-object p2, p0, LX/0Nkc;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iput-object p5, p0, LX/0Nkc;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Nkc;->A05:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0HlS;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Nkc;->A00:LX/00ks;

    invoke-virtual {v0, p0}, LX/00ks;->A08(LX/00ew;)V

    iget-object v0, p1, LX/0HlS;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0Nkc;->A02:LX/0Nar;

    iget-object v3, p0, LX/0Nkc;->A03:Lcom/fbpay/w3c/CardDetails;

    iget-object v2, p0, LX/0Nkc;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v5, p0, LX/0Nkc;->A04:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Nar;->A0G:LX/0MWe;

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput-boolean v4, v0, LX/0Czc;->A05:Z

    invoke-virtual {v6}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput-boolean v4, v0, LX/0Czc;->A05:Z

    :cond_0
    iget-object v0, v6, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v0, v0, LX/0ChC;->A09:Z

    invoke-static {v6, v3, v0, v4}, LX/0Isc;->A00(LX/0Nar;Lcom/fbpay/w3c/CardDetails;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iri;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v2

    :goto_0
    iget-object v1, v6, LX/0Nar;->A04:LX/000W;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Njy;

    invoke-direct {v0, v4, v6, v5}, LX/0Njy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :goto_1
    iget-object v0, p0, LX/0Nkc;->A05:LX/10AB;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v6, LX/0Nar;->A0W:LX/06dw;

    const-string v0, "lifecycleOwner is null"

    invoke-static {v1, v0}, LX/0MmS;->A02(LX/06dw;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/0HlS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0Nb2;->A00:LX/00PV;

    new-instance v0, LX/0MWg;

    invoke-direct {v0, v3}, LX/0MWg;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v0, LX/0MWg;->A0J:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v1, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0MWg;)V

    sget-object v0, LX/0Gqj;->A07:LX/0Gqj;

    invoke-static {v0, v2, v6, v1}, LX/0Ipi;->A00(LX/0Gqj;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)LX/00kx;

    move-result-object v2

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0Nkc;->A02:LX/0Nar;

    iget-object v2, v3, LX/0Nar;->A0Q:LX/0MvM;

    iget-object v1, v3, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v1, :cond_5

    const v0, 0x7f13017b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v0

    iput-object v1, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0kQn;->A03()V

    invoke-virtual {v0}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0MvM;->A01(LX/0Nar;LX/0MvM;LX/0dKP;)V

    :cond_5
    invoke-virtual {v3}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iget v1, v0, LX/0Czc;->A00:I

    iget-object v0, v3, LX/0Nar;->A0G:LX/0MWe;

    iget-object v2, v0, LX/0MWe;->A09:LX/0Czc;

    if-nez v1, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Czc;->A05:Z

    invoke-virtual {v3}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput-boolean v1, v0, LX/0Czc;->A05:Z

    :cond_6
    iput v1, v2, LX/0Czc;->A00:I

    invoke-virtual {v3}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput v1, v0, LX/0Czc;->A00:I

    :cond_7
    :goto_2
    iget-object v1, p0, LX/0Nkc;->A05:LX/10AB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Nkc;->A03:Lcom/fbpay/w3c/CardDetails;

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iput-boolean v4, v2, LX/0Czc;->A05:Z

    invoke-virtual {v3}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0MWe;->A09:LX/0Czc;

    iput-boolean v4, v0, LX/0Czc;->A05:Z

    goto :goto_2
.end method
