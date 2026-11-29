.class public final LX/0bs1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WtO;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:LX/0P7o;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06fb;LX/0P7o;)V
    .locals 0

    iput-object p3, p0, LX/0bs1;->A02:LX/0P7o;

    iput-object p1, p0, LX/0bs1;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0bs1;->A01:LX/06fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBs(Landroid/content/Context;LX/0WvM;LX/0Rck;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bs1;->A02:LX/0P7o;

    iget-object v2, v0, LX/0P7o;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bs1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0bs1;->A01:LX/06fb;

    invoke-static {v1, v0, v2, p2, p3}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    return-void
.end method
