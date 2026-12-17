.class public final LX/05xV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/05xV;->$t:I

    iput-object p2, p0, LX/05xV;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/05xV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/05xV;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN()V
    .locals 5

    iget v1, p0, LX/05xV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/05xV;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    iget-object v3, p0, LX/05xV;->A01:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    invoke-virtual {v3}, LX/00WW;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-interface {v4, v0}, LX/0oad;->GCf(I)V

    iget-object v1, p0, LX/05xV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/00WW;->A4i:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/05xV;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/05xV;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget-object v3, p0, LX/05xV;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/06zh;

    invoke-direct {v0, v4, p0, v2, v1}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/05xV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/05xV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Whk;

    iget-object v1, p0, LX/05xV;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    new-instance v0, LX/0ddn;

    invoke-direct {v0, v1, v2}, LX/0ddn;-><init>(LX/00WW;LX/0Whk;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
