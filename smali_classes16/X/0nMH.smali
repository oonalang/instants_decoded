.class public final LX/0nMH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nMH;->$t:I

    iput-object p1, p0, LX/0nMH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 2

    iget v1, p0, LX/0nMH;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0nMH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ps;

    :goto_0
    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nMH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n2a;

    iget-object v0, v0, LX/0n2a;->A0A:LX/0kza;

    iget-object v0, v0, LX/0kza;->A02:LX/07ps;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nMH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mB;

    iget-object v0, v0, LX/06mB;->A08:LX/07ps;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nMH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n8a;

    iget-object v0, v0, LX/0n8a;->A08:LX/07ps;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nMH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kza;

    iget-object v0, v0, LX/0kza;->A02:LX/07ps;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0nMH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n2a;

    iget-object v0, v1, LX/0n2a;->A0A:LX/0kza;

    iget-object v0, v0, LX/0kza;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0n2a;->A03:Landroidx/fragment/app/Fragment;

    return-void

    :cond_5
    iget-object v0, p0, LX/0nMH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02O1;

    iget-object v1, v0, LX/02O1;->A01:LX/0Mfv;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge EZ1()V
    .locals 0

    return-void
.end method
