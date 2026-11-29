.class public final LX/0DM1;
.super LX/0Ff5;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0I8D;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/0H7B;

.field public final synthetic A04:LX/0MCW;


# direct methods
.method public constructor <init>(LX/0I8D;Landroidx/recyclerview/widget/RecyclerView;LX/0H7B;LX/0MCW;I)V
    .locals 1

    iput-object p4, p0, LX/0DM1;->A04:LX/0MCW;

    iput-object p1, p0, LX/0DM1;->A01:LX/0I8D;

    iput p5, p0, LX/0DM1;->A00:I

    iput-object p3, p0, LX/0DM1;->A03:LX/0H7B;

    iput-object p2, p0, LX/0DM1;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "prepopulateRecycledViewPoolForDirectInbox"

    invoke-direct {p0, v0}, LX/02xd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 13

    iget-object v7, p0, LX/0DM1;->A04:LX/0MCW;

    iget-boolean v0, v7, LX/0MCW;->A0K:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide v0, 0x81061c000a1e86L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v7, LX/0MCW;->A07:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0MCW;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :goto_0
    iget-object v9, p0, LX/0DM1;->A01:LX/0I8D;

    iget v10, p0, LX/0DM1;->A00:I

    invoke-static {v9, v10}, LX/0I8D;->A00(LX/0I8D;I)LX/0I96;

    move-result-object v0

    iget-object v0, v0, LX/0I96;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v7, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x820464001c0b52L

    invoke-static {v0, v5, v6}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v11, v12}, LX/0061;->A07(J)J

    move-result-wide v3

    const-wide/16 v1, 0x8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0DM1;->A03:LX/0H7B;

    iget-object v0, p0, LX/0DM1;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v10}, LX/0F9H;->A0J(Landroid/view/ViewGroup;I)LX/0FVH;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0I8D;->A03(LX/0FVH;)V

    goto :goto_0

    :cond_1
    invoke-static {v9, v10}, LX/0I8D;->A00(LX/0I8D;I)LX/0I96;

    move-result-object v0

    iget-object v0, v0, LX/0I96;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v7, LX/0MCW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method
