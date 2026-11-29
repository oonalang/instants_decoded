.class public final LX/0VCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06aw;


# instance fields
.field public final synthetic A00:LX/0O0j;

.field public final synthetic A01:LX/0HN5;

.field public final synthetic A02:LX/0eaD;

.field public final synthetic A03:LX/01tm;

.field public final synthetic A04:LX/01vp;

.field public final synthetic A05:LX/0NNX;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0O0j;LX/0HN5;LX/0eaD;LX/01tm;LX/01vp;LX/0NNX;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/0VCs;->A02:LX/0eaD;

    iput-object p6, p0, LX/0VCs;->A05:LX/0NNX;

    iput-object p2, p0, LX/0VCs;->A01:LX/0HN5;

    iput-object p4, p0, LX/0VCs;->A03:LX/01tm;

    iput-object p7, p0, LX/0VCs;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0VCs;->A04:LX/01vp;

    iput-object p8, p0, LX/0VCs;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0VCs;->A08:Ljava/util/Map;

    iput-object p1, p0, LX/0VCs;->A00:LX/0O0j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0VCs;->A02:LX/0eaD;

    check-cast v1, LX/0geo;

    iget-object v0, p0, LX/0VCs;->A05:LX/0NNX;

    iget-object v2, p0, LX/0VCs;->A01:LX/0HN5;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/0NNX;->A00(LX/0HN5;LX/0geo;)LX/0SHA;

    move-result-object v7

    iget-object v3, p0, LX/0VCs;->A03:LX/01tm;

    iget-object v8, p0, LX/0VCs;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0VCs;->A04:LX/01vp;

    iget-object v9, p0, LX/0VCs;->A07:Ljava/lang/String;

    sget-object v6, LX/0L3y;->A05:LX/0L3y;

    iget-object v10, p0, LX/0VCs;->A08:Ljava/util/Map;

    iget-object v1, p0, LX/0VCs;->A00:LX/0O0j;

    if-eqz v1, :cond_0

    const-string v0, "viewport"

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "scaletype"

    iget-object v0, v2, LX/0HN5;->A0D:LX/0gaA;

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1

    :try_start_0
    iget-object v0, v3, LX/01tm;->A07:LX/0fae;

    invoke-interface {v0, v7}, LX/0fae;->Bst(LX/0SHA;)LX/0eaH;

    move-result-object v5

    invoke-static/range {v3 .. v10}, LX/01tm;->A00(LX/01tm;LX/01vp;LX/0eaH;LX/0L3y;LX/0SHA;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0Sle;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0HJI;

    invoke-direct {v0}, LX/0Sle;-><init>()V

    invoke-virtual {v0, v1}, LX/0Sle;->A08(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0Q1c;->A00:LX/06aw;

    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
