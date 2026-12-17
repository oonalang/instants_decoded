.class public final LX/0jac;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V
    .locals 1

    iput p9, p0, LX/0jac;->$t:I

    iput-object p1, p0, LX/0jac;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0jac;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0jac;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0jac;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0jac;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0jac;->A08:Z

    iput-object p4, p0, LX/0jac;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0jac;->A09:Z

    iput-object p6, p0, LX/0jac;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v0, p0, LX/0jac;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jac;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0jac;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0jac;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0jac;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0jac;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0jac;->A08:Z

    iget-object v4, p0, LX/0jac;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0jac;->A09:Z

    iget-object v6, p0, LX/0jac;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v0, LX/0jac;

    invoke-direct/range {v0 .. v11}, LX/0jac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0jac;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0jac;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0jac;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0jac;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jac;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0jac;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0jac;->A09:Z

    iget-boolean v10, p0, LX/0jac;->A08:Z

    iget-object v6, p0, LX/0jac;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jac;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0jac;->$t:I

    if-eqz v0, :cond_4

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jac;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, LX/0jac;->A05:Ljava/lang/Object;

    check-cast v6, LX/0cq1;

    iget-object v0, v6, LX/0cq1;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0cq1;->A00:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0cq1;->close()V

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0jac;->A06:Ljava/lang/Object;

    check-cast v1, LX/0XeW;

    iget-object v5, p0, LX/0jac;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0jac;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mEe;

    iget-object v4, p0, LX/0jac;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-boolean v6, p0, LX/0jac;->A08:Z

    iget-object v3, p0, LX/0jac;->A02:Ljava/lang/Object;

    check-cast v3, LX/0O5s;

    iget-boolean v7, p0, LX/0jac;->A09:Z

    invoke-static/range {v0 .. v7}, LX/0XeW;->A00(Landroid/graphics/Bitmap;LX/0XeW;LX/0mEe;LX/0O5s;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v0, "The preview snapshot is closed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "QuickSnapShutter"

    const-string v0, "LIVE snapshot copy failed, falling back to preview frame"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0jac;->A05:Ljava/lang/Object;

    check-cast v0, LX/0cq1;

    invoke-virtual {v0}, LX/0cq1;->close()V

    :cond_3
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    iget-object v1, p0, LX/0jac;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v5, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    iput v4, p0, LX/0jac;->A00:I

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0jac;->A05:Ljava/lang/Object;

    check-cast v0, LX/0cq1;

    invoke-virtual {v0}, LX/0cq1;->close()V

    throw v1

    :cond_4
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jac;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/0jac;->A06:Ljava/lang/Object;

    check-cast v2, LX/0C7v;

    iget-object v0, v2, LX/0C7v;->A0H:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C7v;->A0E:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0C7v;->A0N:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jac;->A06:Ljava/lang/Object;

    check-cast v0, LX/0C7v;

    iget-object v5, v0, LX/0C7v;->A07:LX/07qg;

    iget-object v12, p0, LX/0jac;->A02:Ljava/lang/Object;

    check-cast v12, LX/0D0S;

    iget-object v11, p0, LX/0jac;->A04:Ljava/lang/Object;

    check-cast v11, LX/0G61;

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v8

    iget-object v13, p0, LX/0jac;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0jac;->A05:Ljava/lang/Object;

    check-cast v10, LX/007E;

    iget-object v9, p0, LX/0jac;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0jac;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ESE;

    if-eqz v8, :cond_b

    move-object v1, v8

    instance-of v0, v8, LX/0IJ4;

    if-eqz v0, :cond_a

    check-cast v1, LX/0IJ4;

    iget-boolean v3, v1, LX/0IJ4;->A07:Z

    :goto_1
    instance-of v0, v8, LX/0IJ4;

    if-nez v12, :cond_7

    if-nez v0, :cond_9

    instance-of v0, v8, LX/0IIh;

    if-eqz v0, :cond_9

    check-cast v8, LX/0IIh;

    iget-object v1, v8, LX/0IIh;->A03:LX/01W9;

    iget v0, v8, LX/0IIh;->A01:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0II5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0II5;->A01:LX/01W9;

    iput v0, v8, LX/0II5;->A00:I

    iput-boolean v3, v8, LX/0II5;->A02:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0jac;->A00:I

    invoke-interface {v5, v8, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_7
    if-eqz v0, :cond_8

    check-cast v8, LX/0IJ4;

    iget-object v2, v8, LX/0IJ4;->A03:Ljava/lang/Integer;

    iget-object v1, v8, LX/0IJ4;->A02:Ljava/lang/Boolean;

    invoke-static {v13, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0II9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0II9;->A02:LX/0D0S;

    iput-object v11, v8, LX/0II9;->A01:LX/0G61;

    iput-object v10, v8, LX/0II9;->A03:LX/007E;

    iput-object v2, v8, LX/0II9;->A05:Ljava/lang/Integer;

    iput-object v1, v8, LX/0II9;->A04:Ljava/lang/Boolean;

    iput-boolean v3, v8, LX/0II9;->A08:Z

    iput-boolean v0, v8, LX/0II9;->A07:Z

    iput-object v9, v8, LX/0II9;->A06:Ljava/lang/String;

    iput-object v4, v8, LX/0II9;->A00:LX/0ESE;

    goto :goto_2

    :cond_8
    instance-of v0, v8, LX/0IIh;

    if-eqz v0, :cond_9

    check-cast v8, LX/0IIh;

    iget-object v4, v8, LX/0IIh;->A03:LX/01W9;

    sget-object v0, LX/0IU5;->A00:LX/0IU5;

    invoke-static {v4, v0}, LX/01W9;->A02(LX/01W9;LX/0OQ4;)V

    iget v3, v8, LX/0IIh;->A01:I

    iget-boolean v2, v8, LX/0IIh;->A07:Z

    iget-boolean v1, v8, LX/0IIh;->A08:Z

    iget-boolean v0, v8, LX/0R8B;->A02:Z

    new-instance v8, LX/0II7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0II7;->A00:I

    iput-object v4, v8, LX/0II7;->A01:LX/01W9;

    iput-boolean v2, v8, LX/0II7;->A02:Z

    iput-boolean v1, v8, LX/0II7;->A03:Z

    iput-boolean v0, v8, LX/0II7;->A04:Z

    goto :goto_2

    :cond_9
    new-instance v8, LX/0IIR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v8, LX/0IIR;->A00:Z

    goto :goto_2

    :cond_a
    iget-boolean v3, v8, LX/0R8B;->A02:Z

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1
.end method
