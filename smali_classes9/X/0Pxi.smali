.class public final LX/0Pxi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yn;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/08RZ;


# direct methods
.method public constructor <init>(LX/08RZ;)V
    .locals 2

    iput-object p1, p0, LX/0Pxi;->A01:LX/08RZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0Pxi;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D5U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pxi;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final GUi()Z
    .locals 1

    iget-object v0, p0, LX/0Pxi;->A01:LX/08RZ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    return v0
.end method
