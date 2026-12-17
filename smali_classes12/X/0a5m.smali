.class public final LX/0a5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azp;


# instance fields
.field public final synthetic A00:Landroid/widget/TextView;

.field public final synthetic A01:LX/0BS7;

.field public final synthetic A02:LX/0Zho;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0BS7;LX/0Zho;)V
    .locals 0

    iput-object p1, p0, LX/0a5m;->A00:Landroid/widget/TextView;

    iput-object p2, p0, LX/0a5m;->A01:LX/0BS7;

    iput-object p3, p0, LX/0a5m;->A02:LX/0Zho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmN(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0a5m;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Fa4()V
    .locals 2

    iget-object v0, p0, LX/0a5m;->A01:LX/0BS7;

    iget-object v1, v0, LX/0BS7;->A06:Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a5m;->A02:LX/0Zho;

    iget-object v0, v0, LX/0Zho;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QCM;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/editphonenumber/EditPhoneNumberView;)LX/0QxC;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QxC;->A00:Z

    :cond_0
    return-void
.end method

.method public final Fbo()V
    .locals 0

    return-void
.end method
