.class public final LX/0UkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RLy;

.field public final synthetic A02:LX/0Wei;

.field public final synthetic A03:LX/0DRj;

.field public final synthetic A04:LX/0bIL;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RLy;LX/0Wei;LX/0DRj;LX/0bIL;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0UkQ;->A02:LX/0Wei;

    iput-object p1, p0, LX/0UkQ;->A01:LX/0RLy;

    iput-object p3, p0, LX/0UkQ;->A03:LX/0DRj;

    iput p6, p0, LX/0UkQ;->A00:I

    iput-object p4, p0, LX/0UkQ;->A04:LX/0bIL;

    iput-object p5, p0, LX/0UkQ;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 3

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UkQ;->A02:LX/0Wei;

    iget-object v0, p0, LX/0UkQ;->A01:LX/0RLy;

    iget-object v1, v0, LX/0RLy;->A0q:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0Wei;->A00(Landroid/widget/TextView;Z)V

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0UkQ;->A03:LX/0DRj;

    iget v1, p0, LX/0UkQ;->A00:I

    iget-object v0, p0, LX/0UkQ;->A04:LX/0bIL;

    invoke-static {p1, v2, v0, v1}, LX/0RVy;->A01(Landroid/widget/TextView;LX/0DRj;LX/0bIL;I)V

    :cond_0
    iget-object v2, p0, LX/0UkQ;->A05:Ljava/lang/String;

    iget v1, p0, LX/0UkQ;->A00:I

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method
