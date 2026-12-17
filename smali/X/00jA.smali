.class public final synthetic LX/00jA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00jc;

.field public final synthetic A01:LX/00eq;


# direct methods
.method public synthetic constructor <init>(LX/00jc;LX/00eq;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00jA;->A01:LX/00eq;

    .line 4
    .line 5
    iput-object p1, p0, LX/00jA;->A00:LX/00jc;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00jA;->A01:LX/00eq;

    .line 1
    .line 2
    iget-object v1, p0, LX/00jA;->A00:LX/00jc;

    .line 3
    .line 4
    iget-object v0, v3, LX/00eq;->A04:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, LX/00jc;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v0, v1, LX/00jc;->A07:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v3, LX/00eq;->A03:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, LX/00jh;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
