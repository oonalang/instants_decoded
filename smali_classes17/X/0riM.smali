.class public final LX/0riM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0pmN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0pmN;)V
    .locals 0

    iput-object p2, p0, LX/0riM;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0riM;->A02:LX/0pmN;

    iput-object p1, p0, LX/0riM;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0riM;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0riM;->A02:LX/0pmN;

    iget-object v4, p0, LX/0riM;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0pmN;->A04:LX/0cOZ;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0cOZ;->A01:LX/0G3G;

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0cOZ;->A02:Ljava/lang/String;

    iget v0, v3, LX/0cOZ;->A00:I

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0pmN;->A02(Landroid/content/Context;LX/0G3G;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
