.class public final LX/0VcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final synthetic A00:LX/0TNn;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:LX/06lq;


# direct methods
.method public constructor <init>(LX/0TNn;LX/0Xi0;LX/0aH1;LX/0aH1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/06lq;)V
    .locals 0

    iput-object p5, p0, LX/0VcY;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0VcY;->A06:Ljava/util/Map;

    iput-object p7, p0, LX/0VcY;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/0VcY;->A03:LX/0aH1;

    iput-object p4, p0, LX/0VcY;->A02:LX/0aH1;

    iput-object p8, p0, LX/0VcY;->A07:LX/06lq;

    iput-object p2, p0, LX/0VcY;->A01:LX/0Xi0;

    iput-object p1, p0, LX/0VcY;->A00:LX/0TNn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VcY;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0VcY;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0Uc2;->A0H(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0VcY;->A05:Ljava/util/Map;

    new-instance v2, LX/0UIL;

    invoke-direct {v2, v3, v1, v0}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, p0, LX/0VcY;->A03:LX/0aH1;

    invoke-static {v1}, LX/0Ub9;->A00(LX/0aH1;)I

    move-result v0

    iput v0, v2, LX/0UIL;->A00:I

    iput-object v1, v2, LX/0UIL;->A03:LX/0aH1;

    iget-object v0, p0, LX/0VcY;->A02:LX/0aH1;

    iput-object v0, v2, LX/0UIL;->A04:LX/0aH1;

    iget-object v0, p0, LX/0VcY;->A07:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    iget-object v0, p0, LX/0VcY;->A01:LX/0Xi0;

    invoke-static {v0, v1}, LX/0Ub9;->A09(LX/0Xi0;LX/0aH1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-static {v1}, LX/0Ub9;->A07(LX/0aH1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UIL;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0VcY;->A00:LX/0TNn;

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v2, p1, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method
