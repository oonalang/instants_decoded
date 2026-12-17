.class public final LX/0Nke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/00kx;

.field public final synthetic A02:LX/0Lm3;

.field public final synthetic A03:LX/0IHl;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00kx;LX/0Lm3;LX/0IHl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0Nke;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Nke;->A03:LX/0IHl;

    iput-object p3, p0, LX/0Nke;->A02:LX/0Lm3;

    iput-object p5, p0, LX/0Nke;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Nke;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0Nke;->A06:Ljava/util/Map;

    iput-object p8, p0, LX/0Nke;->A07:Ljava/util/Set;

    iput-object p2, p0, LX/0Nke;->A01:LX/00kx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0NDg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NDg;->A05(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Nke;->A02:LX/0Lm3;

    iget-object v6, v0, LX/0Lm3;->A01:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0Nke;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Nke;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0NDg;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0Nke;->A07:Ljava/util/Set;

    const/4 v3, 0x1

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "flow_name"

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MDc;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_operation"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ptt_generation_type"

    const-string v0, "modular"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_trusted_device_signal_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ModularAuthTicketManager is not supported on this app yet!"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0NDg;->A04(LX/0NDg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Nke;->A01:LX/00kx;

    iget-object v2, p1, LX/0NDg;->A02:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
