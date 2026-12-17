.class public final LX/0Rph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Km6;

.field public final synthetic A01:LX/0GfS;

.field public final synthetic A02:LX/0NBj;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Km6;LX/0GfS;LX/0NBj;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0Rph;->A02:LX/0NBj;

    iput-object p1, p0, LX/0Rph;->A00:LX/0Km6;

    iput-object p2, p0, LX/0Rph;->A01:LX/0GfS;

    iput-object p4, p0, LX/0Rph;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Rph;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Rph;->A02:LX/0NBj;

    iget-object v5, p0, LX/0Rph;->A00:LX/0Km6;

    iget-object v4, p0, LX/0Rph;->A01:LX/0GfS;

    iget-object v3, p0, LX/0Rph;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/0Rph;->A04:Z

    iget-boolean v0, v6, LX/0NBj;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0NBj;->A05:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0212;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v3}, LX/0LpJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0NBj;->A04:Ljava/util/Map;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
