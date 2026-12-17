.class public final LX/0Kkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08OK;

.field public final synthetic A01:LX/0FkN;


# direct methods
.method public constructor <init>(LX/08OK;LX/0FkN;)V
    .locals 0

    iput-object p2, p0, LX/0Kkw;->A01:LX/0FkN;

    iput-object p1, p0, LX/0Kkw;->A00:LX/08OK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Kkw;->A01:LX/0FkN;

    iget-object v0, v0, LX/0FkN;->A01:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->onPreDraw()Z

    sget-object v4, LX/0DpL;->A00:LX/0DpL;

    invoke-static {v0}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    iget-object v0, p0, LX/0Kkw;->A00:LX/08OK;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0DpL;->A06(Landroid/text/Layout;Landroid/text/Spannable;LX/08OK;F)V

    return-void
.end method
