.class public final LX/0SHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0mif;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0mif;F)V
    .locals 0

    iput-object p1, p0, LX/0SHy;->A01:Landroid/view/ViewGroup;

    iput p3, p0, LX/0SHy;->A00:F

    iput-object p2, p0, LX/0SHy;->A02:LX/0mif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const v0, -0x205e6f0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, p0, LX/0SHy;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v2}, LX/0CyP;->A07()V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, p0, LX/0SHy;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0K(FF)V

    const/16 v0, 0x8

    iput v0, v2, LX/0CyP;->A06:I

    invoke-virtual {v2}, LX/0CyP;->A08()V

    iget-object v0, p0, LX/0SHy;->A02:LX/0mif;

    invoke-interface {v0}, LX/0mif;->Ejv()V

    const v0, -0x69f958fe

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void
.end method
