.class public final LX/0ott;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Jqh;

.field public final synthetic A02:LX/0pOf;

.field public final synthetic A03:LX/0Tpx;

.field public final synthetic A04:LX/0mvk;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Jqh;LX/0pOf;LX/0Tpx;LX/0mvk;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0ott;->A02:LX/0pOf;

    iput-object p1, p0, LX/0ott;->A01:LX/0Jqh;

    iput-object p3, p0, LX/0ott;->A03:LX/0Tpx;

    iput p6, p0, LX/0ott;->A00:I

    iput-object p4, p0, LX/0ott;->A04:LX/0mvk;

    iput-object p5, p0, LX/0ott;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FAy(Landroid/view/View;)V
    .locals 3

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ott;->A02:LX/0pOf;

    iget-object v0, p0, LX/0ott;->A01:LX/0Jqh;

    iget-object v1, v0, LX/0Jqh;->A0q:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0pOf;->A00(Landroid/widget/TextView;Z)V

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ott;->A03:LX/0Tpx;

    iget v1, p0, LX/0ott;->A00:I

    iget-object v0, p0, LX/0ott;->A04:LX/0mvk;

    invoke-static {p1, v2, v0, v1}, LX/0mFD;->A01(Landroid/widget/TextView;LX/0Tpx;LX/0mvk;I)V

    :cond_0
    iget-object v2, p0, LX/0ott;->A05:Ljava/lang/String;

    iget v1, p0, LX/0ott;->A00:I

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method
