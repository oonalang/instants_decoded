.class public final LX/0Ebj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ipn;


# instance fields
.field public final synthetic A00:LX/0Ect;


# direct methods
.method public constructor <init>(LX/0Ect;)V
    .locals 0

    iput-object p1, p0, LX/0Ebj;->A00:LX/0Ect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHy()V
    .locals 5

    iget-object v4, p0, LX/0Ebj;->A00:LX/0Ect;

    invoke-static {v4}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/06yb;

    invoke-direct {v0, v4, v3, v1}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
