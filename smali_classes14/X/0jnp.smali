.class public final LX/0jnp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0jnp;->$t:I

    iput-object p1, p0, LX/0jnp;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jnp;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0jnp;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0jnp;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0jnp;->A05:Z

    iput-object p2, p0, LX/0jnp;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    iget v1, p0, LX/0jnp;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast v2, Landroid/os/CancellationSignal;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jnp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    iget-object v5, p0, LX/0jnp;->A01:Ljava/lang/Object;

    check-cast v5, LX/08it;

    iget-object v8, p0, LX/0jnp;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0jnp;->A04:Ljava/lang/String;

    iget-boolean v11, p0, LX/0jnp;->A05:Z

    iget-object v7, p0, LX/0jnp;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    const/4 v12, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v10, 0x2

    invoke-static/range {v2 .. v12}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/06ca;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/08it;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/08it;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v2, p0, LX/0jnp;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0Lep;

    invoke-direct {v1, v2, v0}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v0, -0x43495437

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "create_new_series"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/0jnp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, p0, LX/0jnp;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0jnp;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0jnp;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BoB;

    iget-object v1, v6, LX/0BoB;->A02:Ljava/lang/String;

    const/4 v9, 0x4

    new-instance v4, LX/0Lef;

    invoke-direct/range {v4 .. v9}, LX/0Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x55dff529

    invoke-static {v3, v4, v1, v0}, LX/0861;->A1L(LX/0ODU;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0jnp;->A05:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0WD5;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/0jnp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0tpL;

    iget-object v2, p0, LX/0jnp;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0jnp;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0jnp;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0tpL;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    move-object v1, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessingUnhandledResult(Ljava/lang/Long;)V

    :cond_3
    iget-boolean v0, p0, LX/0jnp;->A05:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_4
    iget-object v0, p0, LX/0jnp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0tpL;->A02(Ljava/lang/Integer;)LX/0lul;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lul;->Exs(Ljava/lang/Long;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
