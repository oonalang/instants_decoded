.class public final LX/0NPc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miM;


# instance fields
.field public final synthetic A00:LX/0DQJ;

.field public final synthetic A01:LX/0dm9;

.field public final synthetic A02:LX/0VEB;


# direct methods
.method public constructor <init>(LX/0DQJ;LX/0dm9;LX/0VEB;)V
    .locals 0

    iput-object p1, p0, LX/0NPc;->A00:LX/0DQJ;

    iput-object p2, p0, LX/0NPc;->A01:LX/0dm9;

    iput-object p3, p0, LX/0NPc;->A02:LX/0VEB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EWv(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic ElX()V
    .locals 0

    return-void
.end method

.method public final synthetic F1D()V
    .locals 0

    return-void
.end method

.method public final synthetic FAL()V
    .locals 0

    return-void
.end method

.method public final synthetic FAT()V
    .locals 0

    return-void
.end method

.method public final synthetic FAc()V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 3

    iget-object v2, p0, LX/0NPc;->A00:LX/0DQJ;

    iget-object v0, p0, LX/0NPc;->A02:LX/0VEB;

    iget-object v0, v0, LX/0VEB;->A09:LX/0WIe;

    invoke-virtual {v0}, LX/0WIe;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0DQJ;->A00:I

    add-int/lit16 v0, v0, -0x1f4

    if-lt p1, v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0DQJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Fas(Z)V
    .locals 0

    return-void
.end method

.method public final Fck()V
    .locals 3

    iget-object v2, p0, LX/0NPc;->A00:LX/0DQJ;

    iget-object v0, p0, LX/0NPc;->A01:LX/0dm9;

    iget-object v0, v0, LX/0dm9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0DQJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final Fct()V
    .locals 2

    iget-object v0, p0, LX/0NPc;->A00:LX/0DQJ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0DQJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final synthetic FdB()V
    .locals 0

    return-void
.end method

.method public final synthetic onReleased()V
    .locals 0

    return-void
.end method
