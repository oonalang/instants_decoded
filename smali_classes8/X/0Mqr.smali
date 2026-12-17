.class public final LX/0Mqr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p5, p0, LX/0Mqr;->$t:I

    iput-object p1, p0, LX/0Mqr;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Mqr;->A00:I

    iput p4, p0, LX/0Mqr;->A01:I

    iput-object p2, p0, LX/0Mqr;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Mqr;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Mqr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HjL;

    iget-object v2, v0, LX/0HjL;->A01:LX/00WW;

    iget-object v0, p0, LX/0Mqr;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A4i:Ljava/lang/String;

    iget v1, p0, LX/0Mqr;->A01:I

    iget v0, p0, LX/0Mqr;->A00:I

    iput v1, v2, LX/00WW;->A0C:I

    iput v0, v2, LX/00WW;->A0B:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0Mqr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aOf;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0Mqr;->A00:I

    iget v1, p0, LX/0Mqr;->A01:I

    iget-object v0, p0, LX/0Mqr;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0aOf;->A01(IILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0Mqr;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v5}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    :cond_3
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0Mqr;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0Mqr;->A01:I

    if-ne v1, v0, :cond_4

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/String;

    iget-object v0, p0, LX/0Mqr;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
