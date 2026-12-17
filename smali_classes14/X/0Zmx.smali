.class public final LX/0Zmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zmx;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zmx;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FuT(Ljava/lang/Long;)V
    .locals 4

    iget v1, p0, LX/0Zmx;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Zmx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQR;

    iget-object v1, v2, LX/0HQR;->A09:LX/0mrj;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mrj;->FuT(Ljava/lang/Long;)V

    iget-object v0, v2, LX/0HQR;->A0W:LX/0meJ;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0meJ;->Esh()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Zmx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HQa;

    iget-boolean v0, v3, LX/0HQa;->A0V:Z

    iget-object v2, v3, LX/0HQa;->A09:LX/0mrj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0mrj;->FuU(Ljava/lang/Long;Z)V

    :goto_1
    iget-object v0, v3, LX/0HQa;->A0Y:LX/0meJ;

    goto :goto_0

    :cond_2
    invoke-interface {v2, v1}, LX/0mrj;->FuT(Ljava/lang/Long;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Zmx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQI;

    iget-object v0, v0, LX/0HQI;->A03:LX/0mrj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mrj;->FuT(Ljava/lang/Long;)V

    return-void
.end method
