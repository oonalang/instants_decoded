.class public final LX/0Nkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;LX/06lq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Nkn;->$t:I

    iput-object p6, p0, LX/0Nkn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nkn;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nkn;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Nkn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nkn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nkn;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0Okw;LX/0Ifg;LX/0Fh6;LX/0NIf;Ljava/lang/String;LX/0pbx;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Nkn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Nkn;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0Nkn;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Nkn;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0Nkn;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0Nkn;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0Nkn;->A05:Ljava/lang/String;

    .line 268435470
    .line 268435471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/0Nkn;->$t:I

    check-cast p1, LX/0NDg;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Nkn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Okw;

    iget-object v1, p0, LX/0Nkn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NIf;

    new-instance v0, LX/0HNL;

    invoke-direct {v0, v1}, LX/0HNL;-><init>(LX/0NIf;)V

    invoke-static {v0}, LX/0Lu2;->A01(Ljava/lang/Throwable;)LX/0Ias;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nkn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ifg;

    invoke-virtual {v0}, LX/0Ifg;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nkn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pbx;

    iget-object v1, p0, LX/0Nkn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Nkn;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Nkn;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Nkn;->A05:Ljava/lang/String;

    iget-object v5, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, LX/0Nkn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, p0, LX/0Nkn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-object v7, p0, LX/0Nkn;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Nkn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    iget-object v2, p0, LX/0Nkn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DEn;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Nkn;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0Mvs;->A00(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0AcM;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Nkn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    iget-object v9, v3, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v5, v3, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v6, v3, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0Nkn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    iget-object v7, p0, LX/0Nkn;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    const/4 v11, 0x0

    const-string v10, "ptt_generation_failed"

    invoke-static/range {v4 .. v11}, LX/0Lr2;->A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0NIi;->A00:LX/0NIi;

    iget-object v1, p0, LX/0Nkn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DEn;

    invoke-static {v9}, LX/0NIi;->A00(Ljava/lang/String;)LX/0Gwf;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0NIi;->A05(LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V

    return-void
.end method
