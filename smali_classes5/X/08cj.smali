.class public final LX/08cj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08cj;->$t:I

    iput-object p1, p0, LX/08cj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget v3, p0, LX/08cj;->$t:I

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x69a001fc

    if-eqz v3, :cond_1

    if-ne v1, v0, :cond_0

    const-string v0, "conf_code_response_request_code"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "contact_point_confirmed"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iget-object v0, p0, LX/08cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04e3;

    new-instance v1, LX/09yu;

    invoke-direct {v1, v0}, LX/09yu;-><init>(LX/04e3;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-ne v1, v0, :cond_0

    const-string v0, "conf_code_response_request_code"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "contact_point_confirmed"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iget-object v0, p0, LX/08cj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04eS;

    new-instance v1, LX/09yo;

    invoke-direct {v1, v0}, LX/09yo;-><init>(LX/04eS;)V

    goto :goto_0
.end method
