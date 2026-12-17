.class public final LX/0Pru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/021P;->A3o:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0MsJ;->A00(LX/021P;)V

    :cond_0
    return-void
.end method
