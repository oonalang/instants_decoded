.class public final LX/0lkm;
.super LX/0BX7;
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

    iput p6, p0, LX/0lkm;->$t:I

    iput-boolean p7, p0, LX/0lkm;->A05:Z

    iput-object p4, p0, LX/0lkm;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0lkm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lkm;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0lkm;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0lkm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    iget v1, p0, LX/0lkm;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    check-cast v3, LX/0Hy6;

    iget-boolean v0, p0, LX/0lkm;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0Hy6;->A0G:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0lkm;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v3, LX/0Hy6;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/0lkm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hy6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Hy6;->A0D:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0lkm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lkm;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lkm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/0lkm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aAO;

    iget-object v2, p0, LX/0lkm;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0lkm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0lkm;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0aAO;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    move-object v1, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessingUnhandledResult(Ljava/lang/Long;)V

    :cond_5
    iget-boolean v0, p0, LX/0lkm;->A05:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_6
    iget-object v0, p0, LX/0lkm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0aAO;->A02(Ljava/lang/Integer;)LX/0pbg;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pbg;->Eih(Ljava/lang/Long;)V

    goto :goto_1

    :cond_7
    check-cast v3, LX/0LLC;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lkm;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v2, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x43495437

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "create_new_series"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/0lkm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, p0, LX/0lkm;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0lkm;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0lkm;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/096C;

    iget-object v1, v6, LX/096C;->A02:Ljava/lang/String;

    const/4 v9, 0x4

    new-instance v4, LX/0RbM;

    invoke-direct/range {v4 .. v9}, LX/0RbM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x55dff529

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v3, v1, v1, v1, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :cond_8
    iget-boolean v0, p0, LX/0lkm;->A05:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0Oq3;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading_more"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_9
    check-cast v3, Landroid/os/CancellationSignal;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0lkm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    iget-object v6, p0, LX/0lkm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dix;

    iget-object v9, p0, LX/0lkm;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0lkm;->A04:Ljava/lang/String;

    iget-boolean v12, p0, LX/0lkm;->A05:Z

    iget-object v8, p0, LX/0lkm;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v11, 0x2

    invoke-static/range {v3 .. v13}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/06bz;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0dix;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0dix;

    move-result-object v0

    return-object v0
.end method
