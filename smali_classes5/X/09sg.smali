.class public final LX/09sg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Axo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Agl;


# direct methods
.method public constructor <init>(LX/0Agl;I)V
    .locals 0

    iput-object p1, p0, LX/09sg;->A01:LX/0Agl;

    iput p2, p0, LX/09sg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/09sg;->A01:LX/0Agl;

    const-string v0, "Refresh Failed!"

    invoke-virtual {v1, v0}, LX/013Q;->A2u(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/09sg;->A01:LX/0Agl;

    const-string v0, "Refresh Success!"

    invoke-virtual {v1, v0}, LX/013Q;->A2u(Ljava/lang/String;)V

    iget v0, p0, LX/09sg;->A00:I

    invoke-virtual {v1, v0}, LX/0Agl;->A30(I)LX/07rj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/013Q;->A2w(LX/07rj;)V

    return-void
.end method
