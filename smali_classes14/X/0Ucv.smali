.class public final LX/0Ucv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mhf;

.field public final A01:LX/0Vnf;

.field public final A02:LX/0Wzf;

.field public final A03:LX/0Wc0;

.field public final A04:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/0Vnf;LX/0Wzf;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ucv;->A02:LX/0Wzf;

    iput-object p1, p0, LX/0Ucv;->A01:LX/0Vnf;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ucv;->A04:Ljava/util/HashMap;

    sget-object v1, LX/0Vnf;->A0H:LX/0RTE;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ucv;->A01:LX/0Vnf;

    new-instance v2, LX/0Wc0;

    invoke-direct {v2, v3}, LX/0Wc0;-><init>(LX/0Vnf;)V

    sget-object v1, LX/0Vnf;->A0C:LX/0RTE;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Wc0;->A01:Z

    :goto_0
    iput-object v2, p0, LX/0Ucv;->A03:LX/0Wc0;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v3, p0, LX/0Ucv;->A01:LX/0Vnf;

    sget-object v0, LX/0Vnf;->A0G:LX/0RTE;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Vnf;->A0I:LX/0RTE;

    invoke-static {v0, v3, v1}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
