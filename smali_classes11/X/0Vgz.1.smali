.class public final LX/0Vgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OKI;

.field public final synthetic A01:LX/0bAE;


# direct methods
.method public constructor <init>(LX/0OKI;LX/0bAE;)V
    .locals 0

    iput-object p1, p0, LX/0Vgz;->A00:LX/0OKI;

    iput-object p2, p0, LX/0Vgz;->A01:LX/0bAE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Vgz;->A00:LX/0OKI;

    iget-object v1, v0, LX/0OKI;->A08:LX/0bAG;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vgz;->A01:LX/0bAE;

    invoke-interface {v1, v0}, LX/0bAG;->FVX(LX/0bAE;)V

    :cond_0
    return-void
.end method
