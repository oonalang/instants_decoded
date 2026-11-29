.class public final LX/0PwD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgp;


# instance fields
.field public final synthetic A00:Landroid/widget/TextView;

.field public final synthetic A01:LX/084S;

.field public final synthetic A02:LX/0Pi3;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/084S;LX/0Pi3;)V
    .locals 0

    iput-object p1, p0, LX/0PwD;->A00:Landroid/widget/TextView;

    iput-object p2, p0, LX/0PwD;->A01:LX/084S;

    iput-object p3, p0, LX/0PwD;->A02:LX/0Pi3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1V(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0PwD;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Foh()V
    .locals 2

    iget-object v0, p0, LX/0PwD;->A01:LX/084S;

    iget-object v1, v0, LX/084S;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PwD;->A02:LX/0Pi3;

    iget-object v0, v0, LX/0Pi3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JC8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;)LX/0KZd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KZd;->A00:Z

    :cond_0
    return-void
.end method

.method public final FqS()V
    .locals 0

    return-void
.end method
