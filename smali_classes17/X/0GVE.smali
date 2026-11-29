.class public final LX/0GVE;
.super LX/00gf;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0mc4;

.field public final synthetic A02:LX/0pm4;

.field public final synthetic A03:LX/05sv;

.field public final synthetic A04:LX/05sv;

.field public final synthetic A05:LX/05sv;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0mc4;LX/0pm4;LX/05sv;LX/05sv;LX/05sv;)V
    .locals 0

    iput-object p1, p0, LX/0GVE;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0GVE;->A05:LX/05sv;

    iput-object p3, p0, LX/0GVE;->A02:LX/0pm4;

    iput-object p2, p0, LX/0GVE;->A01:LX/0mc4;

    iput-object p5, p0, LX/0GVE;->A03:LX/05sv;

    iput-object p6, p0, LX/0GVE;->A04:LX/05sv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00go;)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, LX/0GVE;->A00:Landroidx/fragment/app/Fragment;

    if-ne p2, v1, :cond_0

    iget-object v5, p0, LX/0GVE;->A05:LX/05sv;

    iput-boolean v0, v5, LX/05sv;->A00:Z

    iget-object v3, p0, LX/0GVE;->A02:LX/0pm4;

    iget-object v2, p0, LX/0GVE;->A01:LX/0mc4;

    iget-object v4, p0, LX/0GVE;->A03:LX/05sv;

    iget-object v6, p0, LX/0GVE;->A04:LX/05sv;

    invoke-static/range {v1 .. v6}, LX/0pm4;->A01(Landroidx/fragment/app/Fragment;LX/0mc4;LX/0pm4;LX/05sv;LX/05sv;LX/05sv;)V

    :cond_0
    return-void
.end method
