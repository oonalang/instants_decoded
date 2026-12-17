.class public final LX/0a9s;
.super LX/0aEE;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0aHD;

    invoke-direct {v0}, LX/0aHD;-><init>()V

    invoke-direct {p0, v0}, LX/0aEE;-><init>(LX/12yZ;)V

    return-void
.end method


# virtual methods
.method public final Ai6()LX/16zp;
    .locals 1

    iget v0, p0, LX/0ph8;->A00:F

    iput v0, p0, LX/0ph8;->A01:F

    invoke-super {p0}, LX/0aEE;->Ai6()LX/16zp;

    move-result-object v0

    return-object v0
.end method
