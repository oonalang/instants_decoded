.class public final LX/06iU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zN;


# instance fields
.field public final synthetic A00:LX/05b8;


# direct methods
.method public constructor <init>(LX/05b8;)V
    .locals 0

    iput-object p1, p0, LX/06iU;->A00:LX/05b8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnE()V
    .locals 3

    iget-object v2, p0, LX/06iU;->A00:LX/05b8;

    invoke-static {v2}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/00l9;->A0l(ZZ)V

    iget-object v1, v2, LX/05b8;->A07:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    iget-object v0, p0, LX/06iU;->A00:LX/05b8;

    invoke-static {v0}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00l9;->A0l(ZZ)V

    return-void
.end method
