.class public final LX/0GNv;
.super LX/0JBa;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0CQa;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/0EWW;

.field public final synthetic A04:LX/0RgQ;


# direct methods
.method public constructor <init>(LX/0CQa;Landroidx/recyclerview/widget/RecyclerView;LX/0EWW;LX/0RgQ;I)V
    .locals 1

    iput-object p4, p0, LX/0GNv;->A04:LX/0RgQ;

    iput-object p1, p0, LX/0GNv;->A01:LX/0CQa;

    iput p5, p0, LX/0GNv;->A00:I

    iput-object p3, p0, LX/0GNv;->A03:LX/0EWW;

    iput-object p2, p0, LX/0GNv;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "prepopulateRecycledViewPoolForDirectInbox"

    invoke-direct {p0, v0}, LX/02xc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 13

    iget-object v7, p0, LX/0GNv;->A04:LX/0RgQ;

    iget-boolean v0, v7, LX/0RgQ;->A0L:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810614000a1e38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v7, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0RgQ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :goto_0
    iget-object v9, p0, LX/0GNv;->A01:LX/0CQa;

    iget v10, p0, LX/0GNv;->A00:I

    invoke-static {v9, v10}, LX/0CQa;->A00(LX/0CQa;I)LX/0CRF;

    move-result-object v0

    iget-object v0, v0, LX/0CRF;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v7, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x82045d001c0b31L

    invoke-static {v0, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v11, v12}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide/16 v1, 0x8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0GNv;->A03:LX/0EWW;

    iget-object v0, p0, LX/0GNv;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v10}, LX/091P;->A0J(Landroid/view/ViewGroup;I)LX/0894;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0CQa;->A03(LX/0894;)V

    goto :goto_0

    :cond_1
    invoke-static {v9, v10}, LX/0CQa;->A00(LX/0CQa;I)LX/0CRF;

    move-result-object v0

    iget-object v0, v0, LX/0CRF;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v7, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method
