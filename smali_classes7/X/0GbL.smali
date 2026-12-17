.class public final LX/0GbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcs;


# instance fields
.field public final synthetic A00:LX/05DU;


# direct methods
.method public constructor <init>(LX/05DU;)V
    .locals 0

    iput-object p1, p0, LX/0GbL;->A00:LX/05DU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbO()V
    .locals 4

    iget-object v0, p0, LX/0GbL;->A00:LX/05DU;

    iget-object v0, v0, LX/05DU;->A06:LX/0DmM;

    if-eqz v0, :cond_0

    const-string v3, "button"

    const/4 v2, 0x1

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A1j:LX/0Mfi;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v2}, LX/0Mfi;->Ep1(Landroid/view/View;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final EPO()V
    .locals 1

    iget-object v0, p0, LX/0GbL;->A00:LX/05DU;

    invoke-static {v0}, LX/05DU;->A06(LX/05DU;)V

    return-void
.end method

.method public final EPY()V
    .locals 1

    iget-object v0, p0, LX/0GbL;->A00:LX/05DU;

    invoke-static {v0}, LX/05DU;->A06(LX/05DU;)V

    return-void
.end method

.method public final EPb()V
    .locals 1

    iget-object v0, p0, LX/0GbL;->A00:LX/05DU;

    invoke-static {v0}, LX/05DU;->A06(LX/05DU;)V

    return-void
.end method

.method public final EPd()V
    .locals 1

    iget-object v0, p0, LX/0GbL;->A00:LX/05DU;

    invoke-static {v0}, LX/05DU;->A06(LX/05DU;)V

    return-void
.end method

.method public final EPf()V
    .locals 1

    iget-object v0, p0, LX/0GbL;->A00:LX/05DU;

    invoke-static {v0}, LX/05DU;->A06(LX/05DU;)V

    return-void
.end method
