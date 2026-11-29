.class public final LX/0C1W;
.super LX/001h;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0C1W;->$t:I

    iput-object p3, p0, LX/0C1W;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0C1W;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0C1W;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget v0, p0, LX/0C1W;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C1W;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vqa;

    iget-boolean v0, v1, LX/0Vqa;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0Vqa;->A05:LX/0jbq;

    if-eqz v1, :cond_0

    sget-object v0, LX/0S0o;->A02:LX/0S0o;

    invoke-virtual {v1, v0}, LX/0jbq;->A03(LX/0S0o;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001h;->A06(Z)V

    iget-object v0, p0, LX/0C1W;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0C1W;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jdG;

    move-object v0, v3

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0C1W;->A02:Ljava/lang/Object;

    check-cast v1, LX/0K9A;

    invoke-virtual {v1}, LX/0K9A;->Emv()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0881;->A08(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0OV6;

    if-eqz v0, :cond_3

    check-cast v1, LX/0OV6;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    iget-object v1, v2, LX/0P3q;->A0G:LX/0ReH;

    sget-object v0, LX/0ReH;->A0I:LX/0ReH;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0P3q;->A16:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RYv;->A05:LX/0RYv;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/0jdG;->A0i()Z

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001h;->A06(Z)V

    iget-object v0, p0, LX/0C1W;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    return-void

    :cond_3
    invoke-virtual {v3}, LX/0jdG;->A0i()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0C1W;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RI0;->A02:LX/0RI0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
