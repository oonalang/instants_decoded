.class public final LX/0KOC;
.super LX/0PyE;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0jdG;

.field public final synthetic A02:LX/0LVo;

.field public final synthetic A03:LX/0ZBP;

.field public final synthetic A04:LX/05sv;

.field public final synthetic A05:LX/06lx;

.field public final synthetic A06:LX/06lx;

.field public final synthetic A07:LX/06lx;


# direct methods
.method public constructor <init>(LX/0jdG;LX/0LVo;LX/0ZBP;LX/05sv;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 0

    iput-object p2, p0, LX/0KOC;->A02:LX/0LVo;

    iput-object p3, p0, LX/0KOC;->A03:LX/0ZBP;

    iput-object p4, p0, LX/0KOC;->A04:LX/05sv;

    iput-object p5, p0, LX/0KOC;->A06:LX/06lx;

    iput-object p6, p0, LX/0KOC;->A07:LX/06lx;

    iput-object p7, p0, LX/0KOC;->A05:LX/06lx;

    iput-object p1, p0, LX/0KOC;->A01:LX/0jdG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EzD()V
    .locals 7

    iget-object v2, p0, LX/0KOC;->A04:LX/05sv;

    iget-object v3, p0, LX/0KOC;->A06:LX/06lx;

    iget-object v4, p0, LX/0KOC;->A07:LX/06lx;

    iget-object v1, p0, LX/0KOC;->A03:LX/0ZBP;

    iget-object v5, p0, LX/0KOC;->A05:LX/06lx;

    iget-object v0, p0, LX/0KOC;->A01:LX/0jdG;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/0ZBP;->A0J(LX/0jdG;LX/0ZBP;LX/05sv;LX/06lx;LX/06lx;LX/06lx;Z)V

    return-void
.end method

.method public final FQD(II)V
    .locals 2

    iget-boolean v0, p0, LX/0KOC;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KOC;->A02:LX/0LVo;

    iget-object v0, p0, LX/0KOC;->A03:LX/0ZBP;

    iget-object v0, v0, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0LVo;->A01(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KOC;->A00:Z

    :cond_0
    return-void
.end method
