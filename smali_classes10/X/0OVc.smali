.class public final LX/0OVc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARe(LX/0OVl;LX/0WiP;)LX/0LSV;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0OVl;->A03:LX/0WiM;

    invoke-interface {v0, p1, p2}, LX/0WiM;->BB3(LX/0WAQ;LX/0WiP;)LX/0LSV;

    move-result-object v0

    return-object v0
.end method

.method public final GzN()Ljava/lang/String;
    .locals 1

    const-string v0, "post_client_definition_content"

    return-object v0
.end method
