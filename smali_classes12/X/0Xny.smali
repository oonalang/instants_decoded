.class public final LX/0Xny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nb;


# instance fields
.field public final synthetic A00:LX/0Hy3;


# direct methods
.method public constructor <init>(LX/0Hy3;)V
    .locals 0

    iput-object p1, p0, LX/0Xny;->A00:LX/0Hy3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ3()V
    .locals 2

    iget-object v0, p0, LX/0Xny;->A00:LX/0Hy3;

    iget-object v1, v0, LX/0Hy3;->A07:LX/06mp;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/06mp;->EKi(I)V

    :cond_0
    return-void
.end method

.method public final FCe()V
    .locals 2

    iget-object v0, p0, LX/0Xny;->A00:LX/0Hy3;

    iget-object v1, v0, LX/0Hy3;->A07:LX/06mp;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/06mp;->EKi(I)V

    :cond_0
    return-void
.end method
