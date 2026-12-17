.class public final LX/0Jiv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TgO;


# instance fields
.field public final synthetic A00:LX/0Jiw;

.field public final synthetic A01:LX/02O7;


# direct methods
.method public constructor <init>(LX/0Jiw;)V
    .locals 1

    iput-object p1, p0, LX/0Jiv;->A00:LX/0Jiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Jiw;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02O7;

    iput-object v0, p0, LX/0Jiv;->A01:LX/02O7;

    return-void
.end method


# virtual methods
.method public final ETw()V
    .locals 2

    iget-object v1, p0, LX/0Jiv;->A00:LX/0Jiw;

    iget-object v0, v1, LX/0Jiw;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02O7;

    invoke-virtual {v0}, LX/02O7;->ETw()V

    iget-object v0, v1, LX/0Jiw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Ee0()V
    .locals 1

    iget-object v0, p0, LX/0Jiv;->A01:LX/02O7;

    invoke-virtual {v0}, LX/02O7;->Ee0()V

    return-void
.end method

.method public final EiU()V
    .locals 1

    iget-object v0, p0, LX/0Jiv;->A01:LX/02O7;

    invoke-virtual {v0}, LX/02O7;->EiU()V

    return-void
.end method

.method public final EmD()V
    .locals 1

    iget-object v0, p0, LX/0Jiv;->A01:LX/02O7;

    invoke-virtual {v0}, LX/02O7;->EmD()V

    return-void
.end method

.method public final EmE()V
    .locals 1

    iget-object v0, p0, LX/0Jiv;->A01:LX/02O7;

    invoke-virtual {v0}, LX/02O7;->EmE()V

    return-void
.end method

.method public final Exb(II)V
    .locals 1

    iget-object v0, p0, LX/0Jiv;->A01:LX/02O7;

    invoke-virtual {v0, p1, p2}, LX/02O7;->Exb(II)V

    return-void
.end method

.method public final F0K()V
    .locals 1

    iget-object v0, p0, LX/0Jiv;->A01:LX/02O7;

    invoke-virtual {v0}, LX/02O7;->F0K()V

    return-void
.end method

.method public final FVy(I)V
    .locals 1

    iget-object v0, p0, LX/0Jiv;->A01:LX/02O7;

    invoke-virtual {v0, p1}, LX/02O7;->FVy(I)V

    return-void
.end method
