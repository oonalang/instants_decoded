.class public final LX/0Rpz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0DDs;

.field public final synthetic A03:LX/0DGn;

.field public final synthetic A04:LX/0Cux;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DDs;LX/0DGn;LX/0Cux;)V
    .locals 0

    iput-object p1, p0, LX/0Rpz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Rpz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Rpz;->A02:LX/0DDs;

    iput-object p4, p0, LX/0Rpz;->A03:LX/0DGn;

    iput-object p5, p0, LX/0Rpz;->A04:LX/0Cux;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Rpz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Rpz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Rpz;->A02:LX/0DDs;

    iget-object v1, p0, LX/0Rpz;->A03:LX/0DGn;

    iget-object v0, p0, LX/0Rpz;->A04:LX/0Cux;

    invoke-static {v4, v3, v2, v1, v0}, LX/0JfZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DDs;LX/0DGn;LX/0Cux;)V

    return-void
.end method
