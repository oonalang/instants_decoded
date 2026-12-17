.class public final LX/0Roh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061t;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z

.field public final synthetic A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/061t;Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Roh;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Roh;->A00:LX/061t;

    iput-boolean p4, p0, LX/0Roh;->A02:Z

    iput-object p3, p0, LX/0Roh;->A03:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Roh;->A01:Ljava/lang/String;

    const-string v0, "lcp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "page_loaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0Roh;->A00:LX/061t;

    iget-object v0, v2, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/061t;->A09()LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "setPreAppliedPromoCodeFromDrift"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    move-result-object v0

    iget-object v3, v0, LX/0MxY;->A00:LX/0BAI;

    const-wide v0, 0x83015a00320056L

    invoke-static {v3, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_drift"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v2, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Iws;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/061t;->A0L:Ljava/util/Map;

    invoke-static {v1, v0, v3}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, v2, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0Ntf;->A0I(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "no_drift"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v3, p0, LX/0Roh;->A02:Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/061t;->A00(LX/061t;)LX/0GnU;

    move-result-object v1

    sget-object v0, LX/0GnU;->A04:LX/0GnU;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0MxY;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/061t;->A0N:Z

    iput-boolean v3, v2, LX/061t;->A0P:Z

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Ueo;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/061t;->A03(LX/061t;)V

    return-void

    :cond_6
    invoke-static {}, LX/0MxY;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/061t;->A01(LX/061t;)V

    :cond_7
    return-void
.end method
