.class public final LX/0Nod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0Nod;->$t:I

    iput-object p2, p0, LX/0Nod;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nod;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nod;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIl(LX/0HOi;)V
    .locals 5

    iget v0, p0, LX/0Nod;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/0Nod;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fje;

    iget-object v2, p0, LX/0Nod;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ISN;

    iget-object v1, p0, LX/0Nod;->A02:Ljava/lang/String;

    new-instance v0, LX/0Roo;

    invoke-direct {v0, v2, p1, v3, v1}, LX/0Roo;-><init>(LX/0ISN;LX/0HOi;LX/0Fje;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/047S;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Nod;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NEm;

    iget-object v3, p0, LX/0Nod;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Nod;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UA4;

    check-cast p1, LX/047S;

    iget-object v1, p1, LX/047S;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/047S;->A02:Ljava/util/Set;

    invoke-static {v2, v4, v3, v1, v0}, LX/0NEm;->A03(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/047R;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Nod;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NEm;

    iget-object v3, p0, LX/0Nod;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Nod;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UA4;

    check-cast p1, LX/047R;

    iget-object v1, p1, LX/047R;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "Element not found"

    :cond_2
    iget-object v0, p1, LX/047R;->A00:LX/0Gwv;

    if-nez v0, :cond_3

    sget-object v0, LX/0Gwv;->A0H:LX/0Gwv;

    :cond_3
    invoke-static {v2, v0, v4, v3, v1}, LX/0NEm;->A00(LX/0UA4;LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
