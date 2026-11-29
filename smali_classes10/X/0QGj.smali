.class public final LX/0QGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HdX;I)V
    .locals 0

    iput p2, p0, LX/0QGj;->$t:I

    iput-object p1, p0, LX/0QGj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FKg(LX/0LTD;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0QGj;->$t:I

    iget-object v3, p0, LX/0QGj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v3, LX/0HdX;

    iget-object v0, v3, LX/0HdX;->A03:LX/0Cxj;

    if-eqz v0, :cond_0

    new-instance v2, LX/09Dg;

    invoke-direct {v2}, LX/09Dg;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    const-string v0, "ProfileWizardPlugin_LoaderDialogFragmentName"

    invoke-virtual {v2, v1, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    :cond_0
    const v0, 0x1c07b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NRm;

    const-string v0, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    invoke-virtual {v1, v0, v3}, LX/0NRm;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    check-cast v3, LX/0HdX;

    iget-object v0, v3, LX/0HdX;->A03:LX/0Cxj;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0PYf;->A01(LX/0HdX;)V

    goto :goto_0
.end method
