.class public final LX/0aEG;
.super LX/0phC;
.source ""


# instance fields
.field public final A00:LX/16zp;

.field public final synthetic A01:LX/0aEE;


# direct methods
.method public constructor <init>(LX/0aEE;)V
    .locals 1

    iput-object p1, p0, LX/0aEG;->A01:LX/0aEE;

    invoke-direct {p0}, LX/0phC;-><init>()V

    iget-object v0, p1, LX/0aEE;->A01:LX/12yZ;

    invoke-interface {v0}, LX/12yZ;->Ai6()LX/16zp;

    move-result-object v0

    iput-object v0, p0, LX/0aEG;->A00:LX/16zp;

    iget-object v0, p1, LX/0aEE;->A03:LX/0phD;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0phD;->A01(LX/0phD;)V

    invoke-static {}, LX/0C34;->A0y()V

    invoke-static {}, LX/0phD;->A00()V

    :cond_0
    iput-object p0, p1, LX/0aEE;->A02:LX/16zp;

    return-void
.end method


# virtual methods
.method public final Ane()V
    .locals 1

    iget-object v0, p0, LX/0aEG;->A01:LX/0aEE;

    iget-object v0, v0, LX/0aEE;->A03:LX/0phD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0phD;->Ane()V

    :cond_0
    return-void
.end method
