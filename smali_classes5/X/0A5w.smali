.class public final LX/0A5w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07za;

.field public final synthetic A01:LX/0CqU;

.field public final synthetic A02:LX/0Ikd;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07za;LX/0CqU;LX/0Ikd;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0A5w;->A00:LX/07za;

    iput-object p2, p0, LX/0A5w;->A01:LX/0CqU;

    iput-object p4, p0, LX/0A5w;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0A5w;->A02:LX/0Ikd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0A5w;->A00:LX/07za;

    iget-object v4, v5, LX/07za;->A07:Ljava/util/Map;

    iget-object v3, p0, LX/0A5w;->A01:LX/0CqU;

    iget-object v2, v3, LX/0CqU;->A01:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02YJ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02YJ;->A00:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0A5w;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0A5w;->A02:LX/0Ikd;

    iget-object v0, v5, LX/07za;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CqU;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v5, v0, v1}, LX/07za;->A01(LX/07za;LX/0CqU;LX/0Ikd;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
