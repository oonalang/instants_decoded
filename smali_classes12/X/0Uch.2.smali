.class public final LX/0Uch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fco;
.implements LX/000c;


# instance fields
.field public A00:LX/00lw;

.field public A01:LX/00tj;

.field public final synthetic A02:LX/0fco;


# direct methods
.method public constructor <init>(LX/0fco;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uch;->A02:LX/0fco;

    const-string v2, "androidx.savedstate.SavedStateRegistry"

    invoke-interface {p1, v2}, LX/0fco;->AcF(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uch;->A01:LX/00tj;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00ti;->A00(LX/000c;)LX/00tj;

    move-result-object v0

    iput-object v0, p0, LX/0Uch;->A01:LX/00tj;

    invoke-virtual {v0, v1}, LX/00tj;->A00(Landroid/os/Bundle;)V

    :cond_0
    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0Uch;->G4y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0eA0;

    return-void
.end method


# virtual methods
.method public final AWn(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0Uch;->A02:LX/0fco;

    invoke-interface {v0, p1}, LX/0fco;->AWn(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AcF(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Uch;->A02:LX/0fco;

    invoke-interface {v0, p1}, LX/0fco;->AcF(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CX8()LX/00ll;
    .locals 2

    iget-object v0, p0, LX/0Uch;->A00:LX/00lw;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/00lw;

    invoke-direct {v0, p0, v1}, LX/00lw;-><init>(LX/000W;Z)V

    iput-object v0, p0, LX/0Uch;->A00:LX/00lw;

    :cond_0
    return-object v0
.end method

.method public final DEu()Landroidx/savedstate/SavedStateRegistry;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Uch;->A01:LX/00tj;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00ti;->A00(LX/000c;)LX/00tj;

    move-result-object v0

    iput-object v0, p0, LX/0Uch;->A01:LX/00tj;

    invoke-virtual {v0, v1}, LX/00tj;->A00(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, v0, LX/00tj;->A00:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method

.method public final FxW()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Uch;->A02:LX/0fco;

    invoke-interface {v0}, LX/0fco;->FxW()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final G4y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0eA0;
    .locals 1

    iget-object v0, p0, LX/0Uch;->A02:LX/0fco;

    invoke-interface {v0, p1, p2}, LX/0fco;->G4y(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0eA0;

    move-result-object v0

    return-object v0
.end method
