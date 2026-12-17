.class public final LX/0Ga3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyz;


# instance fields
.field public final synthetic A00:LX/0Gb9;


# direct methods
.method public constructor <init>(LX/0Gb9;)V
    .locals 0

    iput-object p1, p0, LX/0Ga3;->A00:LX/0Gb9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Emj(LX/0FAR;IZ)V
    .locals 0

    return-void
.end method

.method public final Exf(LX/0FAR;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FAR;->A04()Z

    move-result v0

    iget-object v1, p0, LX/0Ga3;->A00:LX/0Gb9;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0Gb9;->A03(LX/0FAR;LX/0Gb9;)V

    :goto_0
    invoke-virtual {v1}, LX/0Gb9;->Ggb()V

    invoke-static {p1, v1}, LX/0Gb9;->A04(LX/0FAR;LX/0Gb9;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Gb9;->G8D(Ljava/lang/String;)V

    goto :goto_0
.end method
