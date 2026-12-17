.class public final LX/0A4j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06lf;

.field public final synthetic A01:LX/03LF;

.field public final synthetic A02:LX/09dy;


# direct methods
.method public constructor <init>(LX/06lf;LX/03LF;LX/09dy;)V
    .locals 0

    iput-object p2, p0, LX/0A4j;->A01:LX/03LF;

    iput-object p1, p0, LX/0A4j;->A00:LX/06lf;

    iput-object p3, p0, LX/0A4j;->A02:LX/09dy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0A4j;->A01:LX/03LF;

    iget-object v1, v3, LX/03LF;->A01:LX/07Pd;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v0

    iget-object v2, p0, LX/0A4j;->A00:LX/06lf;

    invoke-static {v2, v3, v1, v0}, LX/07vx;->A01(LX/06lf;LX/03LF;LX/07Pd;LX/07eR;)LX/03Ou;

    move-result-object v1

    iget-object v0, p0, LX/0A4j;->A02:LX/09dy;

    iget-object v0, v0, LX/09dy;->A01:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v1, v0, v2}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void
.end method
