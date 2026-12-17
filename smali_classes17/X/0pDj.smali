.class public final LX/0pDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcV;


# instance fields
.field public final synthetic A00:LX/0Ysp;


# direct methods
.method public constructor <init>(LX/0Ysp;)V
    .locals 0

    iput-object p1, p0, LX/0pDj;->A00:LX/0Ysp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXU(LX/0DjP;LX/0DIB;)V
    .locals 2

    iget-object v0, p0, LX/0pDj;->A00:LX/0Ysp;

    iget-object v1, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/12zK;->EXV(LX/0DjP;LX/0DIB;Ljava/lang/String;)V

    :cond_0
    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final FYa()V
    .locals 3

    iget-object v1, p0, LX/0pDj;->A00:LX/0Ysp;

    iget-object v2, v1, LX/0Ysp;->A04:LX/12zK;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0Ysp;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ysp;->A07:LX/0Re7;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Re7;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-interface {v2, v0}, LX/12zK;->FYb(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
