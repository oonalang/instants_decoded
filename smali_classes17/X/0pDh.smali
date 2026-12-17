.class public final LX/0pDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcV;


# instance fields
.field public final synthetic A00:LX/0Yvp;


# direct methods
.method public constructor <init>(LX/0Yvp;)V
    .locals 0

    iput-object p1, p0, LX/0pDh;->A00:LX/0Yvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXU(LX/0DjP;LX/0DIB;)V
    .locals 2

    iget-object v0, p0, LX/0pDh;->A00:LX/0Yvp;

    iget-object v0, v0, LX/0Yvp;->A06:LX/0mWD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mWD;->A01:LX/0Ysp;

    iget-object v1, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/12zK;->EXV(LX/0DjP;LX/0DIB;Ljava/lang/String;)V

    :cond_0
    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FYa()V
    .locals 0

    return-void
.end method
