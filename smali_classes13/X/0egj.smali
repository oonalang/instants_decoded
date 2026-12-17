.class public final LX/0egj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G61;

.field public final synthetic A01:Lcom/instagram/ui/text/ConstrainedEditText;


# direct methods
.method public constructor <init>(LX/0G61;Lcom/instagram/ui/text/ConstrainedEditText;)V
    .locals 0

    iput-object p2, p0, LX/0egj;->A01:Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object p1, p0, LX/0egj;->A00:LX/0G61;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0egj;->A01:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->onPreDraw()Z

    const v0, 0x18006

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DpL;

    invoke-static {v1}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget-object v0, p0, LX/0egj;->A00:LX/0G61;

    iget-object v0, v0, LX/0G61;->A0C:LX/08OK;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0DpL;->A06(Landroid/text/Layout;Landroid/text/Spannable;LX/08OK;F)V

    return-void
.end method
