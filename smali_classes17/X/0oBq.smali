.class public final LX/0oBq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06av;


# instance fields
.field public final synthetic A00:LX/0e9n;

.field public final synthetic A01:LX/0UQd;

.field public final synthetic A02:LX/0zpl;

.field public final synthetic A03:LX/01to;

.field public final synthetic A04:LX/01vs;

.field public final synthetic A05:LX/0ddD;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0e9n;LX/0UQd;LX/0zpl;LX/01to;LX/01vs;LX/0ddD;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/0oBq;->A02:LX/0zpl;

    iput-object p6, p0, LX/0oBq;->A05:LX/0ddD;

    iput-object p2, p0, LX/0oBq;->A01:LX/0UQd;

    iput-object p4, p0, LX/0oBq;->A03:LX/01to;

    iput-object p7, p0, LX/0oBq;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0oBq;->A04:LX/01vs;

    iput-object p8, p0, LX/0oBq;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0oBq;->A08:Ljava/util/Map;

    iput-object p1, p0, LX/0oBq;->A00:LX/0e9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0oBq;->A02:LX/0zpl;

    check-cast v1, LX/15iz;

    iget-object v0, p0, LX/0oBq;->A05:LX/0ddD;

    iget-object v2, p0, LX/0oBq;->A01:LX/0UQd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0ddD;->A00(LX/0UQd;LX/15iz;)LX/0mzP;

    move-result-object v7

    iget-object v3, p0, LX/0oBq;->A03:LX/01to;

    iget-object v8, p0, LX/0oBq;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0oBq;->A04:LX/01vs;

    iget-object v9, p0, LX/0oBq;->A07:Ljava/lang/String;

    sget-object v6, LX/0b42;->A05:LX/0b42;

    iget-object v10, p0, LX/0oBq;->A08:Ljava/util/Map;

    iget-object v1, p0, LX/0oBq;->A00:LX/0e9n;

    if-eqz v1, :cond_0

    const-string v0, "viewport"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "scaletype"

    iget-object v0, v2, LX/0UQd;->A0D:LX/0oaD;

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1

    :try_start_0
    iget-object v0, v3, LX/01to;->A07:LX/117z;

    invoke-interface {v0, v7}, LX/117z;->BZv(LX/0mzP;)LX/15zO;

    move-result-object v5

    invoke-static/range {v3 .. v10}, LX/01to;->A00(LX/01to;LX/01vs;LX/15zO;LX/0b42;LX/0mzP;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0mzY;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0UN9;

    invoke-direct {v0}, LX/0mzY;-><init>()V

    invoke-virtual {v0, v1}, LX/0mzY;->A09(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0gjA;->A00:LX/06av;

    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
