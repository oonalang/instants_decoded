.class public final LX/09nA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ikn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgButton;

.field public final synthetic A01:LX/03OL;

.field public final synthetic A02:LX/02El;

.field public final synthetic A03:LX/02Em;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgButton;LX/03OL;LX/02El;LX/02Em;)V
    .locals 0

    iput-object p1, p0, LX/09nA;->A00:Lcom/instagram/common/ui/base/IgButton;

    iput-object p2, p0, LX/09nA;->A01:LX/03OL;

    iput-object p4, p0, LX/09nA;->A03:LX/02Em;

    iput-object p3, p0, LX/09nA;->A02:LX/02El;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ebr(Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;I)V
    .locals 5

    iget-object v2, p0, LX/09nA;->A00:Lcom/instagram/common/ui/base/IgButton;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const v0, 0x7e3bf391

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v3, p0, LX/09nA;->A01:LX/03OL;

    const-string v4, "Required value was null."

    if-ne p2, v1, :cond_2

    iget-object v0, p0, LX/09nA;->A03:LX/02Em;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2fe1e393

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/03OL;->A06:Ljava/lang/String;

    sget-object v1, LX/05GZ;->A03:LX/05GZ;

    const v0, 0x410e120c

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/09nA;->A02:LX/02El;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2fe1e393

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/03OL;->A06:Ljava/lang/String;

    sget-object v1, LX/05GZ;->A03:LX/05GZ;

    const v0, 0x410e120c

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03OL;->A07:Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
