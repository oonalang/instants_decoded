.class public final LX/09gr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/09gr;->$t:I

    iput-object p3, p0, LX/09gr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09gr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dfk(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    iget v0, p0, LX/09gr;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09gr;->A01:Ljava/lang/Object;

    check-cast v0, LX/05wS;

    iget-object v0, v0, LX/05wS;->A02:LX/06lf;

    invoke-static {p1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    iget-object v0, p0, LX/09gr;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0AME;

    invoke-direct {v5, p1}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f135763

    invoke-virtual {v5, v0}, LX/0AME;->A07(I)V

    const v4, 0x7f135761

    iget-object v3, p0, LX/09gr;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/09gr;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/08Pz;

    invoke-direct {v0, v1, p1, v3, v2}, LX/08Pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v4}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
