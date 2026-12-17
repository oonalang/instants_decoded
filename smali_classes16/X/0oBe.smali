.class public final LX/0oBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0ZI2;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0ZI2;Z)V
    .locals 0

    iput-object p3, p0, LX/0oBe;->A02:LX/0ZI2;

    iput-object p1, p0, LX/0oBe;->A00:Landroid/view/ViewGroup;

    iput-boolean p4, p0, LX/0oBe;->A03:Z

    iput-object p2, p0, LX/0oBe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v1, LX/0koy;->A00:LX/0koy;

    iget-object v6, p0, LX/0oBe;->A02:LX/0ZI2;

    iget-object v0, v6, LX/0ZI2;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v4, p0, LX/0oBe;->A00:Landroid/view/ViewGroup;

    iget-boolean v7, p0, LX/0oBe;->A03:Z

    iget-object v5, p0, LX/0oBe;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x18

    new-instance v2, LX/0QeJ;

    invoke-direct/range {v2 .. v7}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0, v4, v2}, LX/0koy;->A07(Landroid/view/View;Landroid/view/View;LX/10AB;)V

    return-void
.end method
