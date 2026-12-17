.class public final LX/0wwm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p5, p0, LX/0wwm;->$t:I

    iput-object p3, p0, LX/0wwm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0wwm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0wwm;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/0wwm;->A00:J

    iput-object p2, p0, LX/0wwm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v2, v1, LX/0wwm;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    check-cast v11, Ljava/lang/String;

    iget-object v6, v1, LX/0wwm;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZqB;

    iget-wide v4, v1, LX/0wwm;->A00:J

    iget-object v8, v1, LX/0wwm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0cEX;

    iget-object v9, v1, LX/0wwm;->A02:Ljava/lang/Object;

    check-cast v9, LX/0cKq;

    iget-object v7, v1, LX/0wwm;->A04:Ljava/lang/String;

    iget-boolean v0, v6, LX/0ZqB;->A0P:Z

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/0ZqB;->A00:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_0

    iget-object v0, v6, LX/0ZqB;->A07:LX/0cEX;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0ZqB;->A0F:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0ZqB;->A0F:Ljava/lang/Integer;

    iget-wide v2, v6, LX/0ZqB;->A00:J

    :try_start_0
    invoke-static {v6}, LX/0ZqB;->A02(LX/0ZqB;)LX/0cKq;

    move-result-object v1

    if-eqz v11, :cond_3

    iget-object v0, v1, LX/0cKq;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0cKq;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v9, LX/0cKq;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v7, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v6, LX/0ZqB;->A0I:LX/0pge;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0ZqB;->A00(LX/0ZqB;)LX/0nEx;

    move-result-object v0

    invoke-virtual {v0, v8, v1, v7, v11}, LX/0nEx;->A0B(LX/0cEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz v10, :cond_0

    const/4 v0, 0x0

    invoke-static {v6, v0, v4, v5}, LX/0ZqB;->A0H(LX/0ZqB;LX/0cKq;J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v6, v2, v3}, LX/0ZqB;->A0G(LX/0ZqB;J)V

    :cond_5
    invoke-static {v1}, LX/0mk5;->A01(Ljava/lang/Throwable;)V

    const-string v0, "hts thread id"

    invoke-static {v0, v1}, LX/0mk5;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_0

    :goto_2
    iget-wide v2, v6, LX/0ZqB;->A00:J

    :try_start_1
    invoke-static {v6}, LX/0ZqB;->A09(LX/0ZqB;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v6, v2, v3}, LX/0ZqB;->A0G(LX/0ZqB;J)V

    :cond_7
    invoke-static {v1}, LX/0mk5;->A01(Ljava/lang/Throwable;)V

    const-string v0, "log held sends"

    invoke-static {v0, v1}, LX/0mk5;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_8
    check-cast v11, LX/0ndF;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0wwm;->A03:Ljava/lang/Object;

    check-cast v12, LX/0WVA;

    iget-object v9, v1, LX/0wwm;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v13, v1, LX/0wwm;->A04:Ljava/lang/String;

    iget-wide v14, v1, LX/0wwm;->A00:J

    iget-object v10, v1, LX/0wwm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0DLP;

    invoke-static/range {v9 .. v15}, LX/0WVA;->A00(Landroid/view/View;LX/0DLP;LX/0ndF;LX/0WVA;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, LX/0wwm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WVA;

    iget-object v0, v5, LX/0WVA;->A07:LX/00ma;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v2, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    iget-object v0, v5, LX/0WVA;->A08:LX/06lg;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-ne v0, v2, :cond_b

    :goto_3
    iget-object v4, v1, LX/0wwm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ndF;

    iget-wide v7, v1, LX/0wwm;->A00:J

    invoke-static {v4, v5, v7, v8}, LX/0WVA;->A06(LX/0ndF;LX/0WVA;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_a

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0WVA;->A0J:Ljava/lang/String;

    iput-object v0, v5, LX/0WVA;->A0H:LX/0577;

    iput-object v0, v5, LX/0WVA;->A0G:LX/0mhj;

    :goto_4
    iget-object v2, v1, LX/0wwm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v6, v1, LX/0wwm;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0WVA;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DLP;

    invoke-static/range {v2 .. v8}, LX/0WVA;->A00(Landroid/view/View;LX/0DLP;LX/0ndF;LX/0WVA;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v5}, LX/0WVA;->A04(LX/0WVA;)V

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3
.end method
