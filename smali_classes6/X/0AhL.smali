.class public final LX/0AhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibm;


# instance fields
.field public final synthetic A00:Landroid/widget/LinearLayout;

.field public final synthetic A01:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A02:LX/0HZ2;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;)V
    .locals 0

    iput-object p2, p0, LX/0AhL;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p1, p0, LX/0AhL;->A00:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/0AhL;->A02:LX/0HZ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FO2(LX/07Vd;)V
    .locals 3

    sget-object v0, LX/07Vd;->A06:LX/07Vd;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/0AhL;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const/4 v1, 0x0

    :goto_0
    const v0, -0x46822f18

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07Vd;->A05:LX/07Vd;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0AhL;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const v0, 0x3cd062ca

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0AhL;->A02:LX/0HZ2;

    invoke-virtual {v0, p1}, LX/0HZ2;->A3b(LX/07Vd;)V

    return-void

    :cond_3
    sget-object v0, LX/07Vd;->A04:LX/07Vd;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0AhL;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const/4 v1, 0x1

    goto :goto_0
.end method
