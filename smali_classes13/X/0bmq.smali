.class public final LX/0bmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bmq;->$t:I

    iput-object p4, p0, LX/0bmq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bmq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bmq;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET1()V
    .locals 4

    iget v1, p0, LX/0bmq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bmq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mif;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mif;->Fad(LX/0N6J;)V

    sget-object v3, LX/0Rd5;->A00:LX/0Rd5;

    iget-object v2, p0, LX/0bmq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0bmq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread_push_upsell_banner"

    invoke-virtual {v3, v2, v1, v0}, LX/0Rd5;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0bmq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cJm;

    iget-object v2, p0, LX/0bmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bmq;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0SnE;->A00:LX/06hd;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0bmq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cJm;

    iget-object v2, p0, LX/0bmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bmq;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0SnD;->A00:LX/06hd;

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/0cJm;->Fac(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V

    return-void
.end method

.method public final EY1()V
    .locals 4

    iget v1, p0, LX/0bmq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bmq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mif;

    invoke-interface {v0}, LX/0mif;->Ejv()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0bmq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cJm;

    iget-object v2, p0, LX/0bmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bmq;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0SnE;->A00:LX/06hd;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0bmq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cJm;

    iget-object v2, p0, LX/0bmq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bmq;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0SnD;->A00:LX/06hd;

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/0cJm;->Fae(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V

    return-void
.end method
