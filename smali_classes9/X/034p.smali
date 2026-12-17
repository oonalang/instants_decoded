.class public final LX/034p;
.super LX/00gr;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0NiD;

.field public final synthetic A02:LX/0Qgv;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/05su;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0NiD;LX/0Qgv;LX/05su;LX/05su;LX/05su;)V
    .locals 0

    iput-object p1, p0, LX/034p;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/034p;->A05:LX/05su;

    iput-object p3, p0, LX/034p;->A02:LX/0Qgv;

    iput-object p2, p0, LX/034p;->A01:LX/0NiD;

    iput-object p5, p0, LX/034p;->A03:LX/05su;

    iput-object p6, p0, LX/034p;->A04:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, LX/034p;->A00:Landroidx/fragment/app/Fragment;

    if-ne p2, v1, :cond_0

    iget-object v5, p0, LX/034p;->A05:LX/05su;

    iput-boolean v0, v5, LX/05su;->A00:Z

    iget-object v3, p0, LX/034p;->A02:LX/0Qgv;

    iget-object v2, p0, LX/034p;->A01:LX/0NiD;

    iget-object v4, p0, LX/034p;->A03:LX/05su;

    iget-object v6, p0, LX/034p;->A04:LX/05su;

    invoke-static/range {v1 .. v6}, LX/0Qgv;->A01(Landroidx/fragment/app/Fragment;LX/0NiD;LX/0Qgv;LX/05su;LX/05su;LX/05su;)V

    :cond_0
    return-void
.end method
