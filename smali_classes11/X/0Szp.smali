.class public final LX/0Szp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zpm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Szp;->$t:I

    iput-object p1, p0, LX/0Szp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 4

    iget v1, p0, LX/0Szp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Szp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIe;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GIe;->A0K(LX/0GIe;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Szp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6l;

    iget-object v2, v0, LX/0N6l;->A09:LX/10AB;

    iget-object v1, v0, LX/0N6l;->A05:LX/0RhB;

    iget-object v0, v0, LX/0N6l;->A06:LX/0RmS;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v3, p0, LX/0Szp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v2, v3, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v3, v1}, LX/0ibn;-><init>(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
