.class public final LX/0QAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uaw;


# instance fields
.field public final synthetic A00:LX/0Fj6;


# direct methods
.method public constructor <init>(LX/0Fj6;)V
    .locals 0

    iput-object p1, p0, LX/0QAD;->A00:LX/0Fj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AU6(Ljava/lang/Object;Z)V
    .locals 4

    iget-object v3, p0, LX/0QAD;->A00:LX/0Fj6;

    iput-object p1, v3, LX/0Fj6;->A09:Ljava/lang/Object;

    iget-object v2, v3, LX/0Fj6;->A06:LX/0MvV;

    if-nez p2, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0MvV;->A02()V

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0MvV;

    invoke-direct {v2, v0}, LX/0MvV;-><init>(Landroid/app/Activity;)V

    iput-object v2, v3, LX/0Fj6;->A06:LX/0MvV;

    :cond_2
    const/16 v1, 0x5d

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v3, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0MvV;->A05(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/0Fj6;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0MvV;->A06(Z)V

    return-void
.end method

.method public final Alf(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0QAD;->A00:LX/0Fj6;

    iget-object v0, v1, LX/0Fj6;->A09:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/0Fj6;->A06(LX/0Fj6;)V

    :cond_0
    return-void
.end method

.method public final G5O(ILjava/lang/Object;Z)V
    .locals 2

    iget-object v1, p0, LX/0QAD;->A00:LX/0Fj6;

    iget-object v0, v1, LX/0Fj6;->A09:Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Fj6;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Fj6;->A07(LX/0Fj6;)V

    iget-object v0, v1, LX/0Fj6;->A06:LX/0MvV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3}, LX/0MvV;->A04(IZ)V

    :cond_0
    return-void
.end method
