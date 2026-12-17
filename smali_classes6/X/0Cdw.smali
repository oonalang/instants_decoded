.class public final LX/0Cdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifn;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/08BI;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/08BI;LX/06lq;)V
    .locals 0

    iput-object p3, p0, LX/0Cdw;->A02:LX/06lq;

    iput-object p2, p0, LX/0Cdw;->A01:LX/08BI;

    iput-object p1, p0, LX/0Cdw;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJV(Landroid/view/View;I)V
    .locals 2

    iget-object v1, p0, LX/0Cdw;->A02:LX/06lq;

    iget-object v0, p0, LX/0Cdw;->A01:LX/08BI;

    iget-object v0, v0, LX/08BI;->A01:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0Cdw;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method
