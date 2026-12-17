.class public final LX/07bW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/07bW;

.field public static final A02:LX/07Ql;


# instance fields
.field public A00:LX/0jUn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Ql;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07bW;->A02:LX/07Ql;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/07bW;->A00:LX/0jUn;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "reg_flow_extras_serialize_key"

    invoke-virtual {v1, v0}, LX/0jUn;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/instagram/registration/model/RegFlowExtras;->A00:J

    invoke-static {p2}, LX/06f3;->A00(Lcom/instagram/registration/model/RegFlowExtras;)Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    iget-object v1, p0, LX/07bW;->A00:LX/0jUn;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "reg_flow_extras_serialize_key"

    invoke-virtual {v1, v0, v2}, LX/0jUn;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v8

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v2, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05Ik;->valueOf(Ljava/lang/String;)LX/05Ik;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, LX/0061;->A00()D

    move-result-wide v3

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v0

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v2, "reg_flow_extras_cached"

    invoke-static {v5, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v3, v4, v0, v1}, LX/00L4;->A0i(LX/01A8;DD)V

    invoke-static {v2, v0, v1}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v2}, LX/07yk;->A02(LX/01A8;)V

    iget-object v1, v8, LX/05Ii;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-static {v2, v0, v1}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "waterfall_log_in"

    const-string v0, "module"

    invoke-static {v2, p1, v0, v1}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    iget-object v7, v6, LX/05Ik;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v7}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method
