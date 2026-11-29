.class public final LX/0XpS;
.super LX/0Xos;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0Xpf;

    invoke-direct {v0}, LX/0Xpf;-><init>()V

    invoke-direct {p0, v0}, LX/0Xos;-><init>(LX/15ya;)V

    return-void
.end method


# virtual methods
.method public final B1n()LX/1ACO;
    .locals 1

    iget v0, p0, LX/0pi0;->A00:F

    iput v0, p0, LX/0pi0;->A01:F

    invoke-super {p0}, LX/0Xos;->B1n()LX/1ACO;

    move-result-object v0

    return-object v0
.end method
