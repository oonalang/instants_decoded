.class public final LX/0opW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a5n;


# instance fields
.field public final synthetic A00:LX/0osD;


# direct methods
.method public constructor <init>(LX/0osD;)V
    .locals 0

    iput-object p1, p0, LX/0opW;->A00:LX/0osD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Efk()V
    .locals 3

    iget-object v2, p0, LX/0opW;->A00:LX/0osD;

    iget-object v1, v2, LX/0osD;->A02:LX/0mbO;

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v2}, LX/0wbw;-><init>(LX/0osD;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Efm(I)V
    .locals 3

    iget-object v2, p0, LX/0opW;->A00:LX/0osD;

    iget-object v1, v2, LX/0osD;->A02:LX/0mbO;

    new-instance v0, LX/0xhm;

    invoke-direct {v0, v2, p1}, LX/0xhm;-><init>(LX/0osD;I)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Efn()V
    .locals 3

    iget-object v2, p0, LX/0opW;->A00:LX/0osD;

    iget-object v1, v2, LX/0osD;->A02:LX/0mbO;

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v2}, LX/0wbx;-><init>(LX/0osD;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method
