.class public final LX/0VkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0aH1;

.field public final synthetic A02:LX/0Wmt;

.field public final synthetic A03:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;LX/0Wmt;LX/0Wmt;)V
    .locals 0

    iput-object p1, p0, LX/0VkP;->A00:LX/0dBD;

    iput-object p3, p0, LX/0VkP;->A02:LX/0Wmt;

    iput-object p2, p0, LX/0VkP;->A01:LX/0aH1;

    iput-object p4, p0, LX/0VkP;->A03:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VkP;->A00:LX/0dBD;

    const v1, 0x7f0b0447

    iget-object v0, v5, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnk;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0VkP;->A02:LX/0Wmt;

    iget-object v2, p0, LX/0VkP;->A01:LX/0aH1;

    iget-object v1, p0, LX/0VkP;->A03:LX/0Wmt;

    new-instance v0, LX/0RSy;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0RSy;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;LX/0Wmt;)V

    invoke-interface {v4, v0}, LX/0mnk;->GHd(LX/0RSy;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A01(LX/0lnr;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0XBI;->A02(Landroid/content/Context;LX/0lnr;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0VkP;->A00:LX/0dBD;

    const v1, 0x7f0b0447

    iget-object v0, v0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mnk;->GHd(LX/0RSy;)V

    :cond_0
    return-void
.end method
