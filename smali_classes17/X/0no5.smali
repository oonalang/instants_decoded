.class public final LX/0no5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xi;
.implements LX/000c;


# instance fields
.field public A00:LX/00mk;

.field public A01:LX/00tu;

.field public final synthetic A02:LX/11xi;


# direct methods
.method public constructor <init>(LX/11xi;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0no5;->A02:LX/11xi;

    const-string v2, "androidx.savedstate.SavedStateRegistry"

    invoke-interface {p1, v2}, LX/11xi;->AdB(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0no5;->A01:LX/00tu;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00tt;->A00(LX/000c;)LX/00tu;

    move-result-object v0

    iput-object v0, p0, LX/0no5;->A01:LX/00tu;

    invoke-virtual {v0, v1}, LX/00tu;->A00(Landroid/os/Bundle;)V

    :cond_0
    const/16 v1, 0x2f

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, p0, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/0no5;->FqK(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zhM;

    return-void
.end method


# virtual methods
.method public final AXa(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0no5;->A02:LX/11xi;

    invoke-interface {v0, p1}, LX/11xi;->AXa(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AdB(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0no5;->A02:LX/11xi;

    invoke-interface {v0, p1}, LX/11xi;->AdB(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CEt()LX/00ma;
    .locals 2

    iget-object v0, p0, LX/0no5;->A00:LX/00mk;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/00mk;

    invoke-direct {v0, p0, v1}, LX/00mk;-><init>(LX/000W;Z)V

    iput-object v0, p0, LX/0no5;->A00:LX/00mk;

    :cond_0
    return-object v0
.end method

.method public final CyB()Landroidx/savedstate/SavedStateRegistry;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0no5;->A01:LX/00tu;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00tt;->A00(LX/000c;)LX/00tu;

    move-result-object v0

    iput-object v0, p0, LX/0no5;->A01:LX/00tu;

    invoke-virtual {v0, v1}, LX/00tu;->A00(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, v0, LX/00tu;->A00:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method

.method public final Fip()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0no5;->A02:LX/11xi;

    invoke-interface {v0}, LX/11xi;->Fip()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final FqK(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zhM;
    .locals 1

    iget-object v0, p0, LX/0no5;->A02:LX/11xi;

    invoke-interface {v0, p1, p2}, LX/11xi;->FqK(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0zhM;

    move-result-object v0

    return-object v0
.end method
