.class public final LX/0Fad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Xg;

.field public final synthetic A01:LX/06Tn;


# direct methods
.method public constructor <init>(LX/07Xg;LX/06Tn;)V
    .locals 0

    iput-object p2, p0, LX/0Fad;->A01:LX/06Tn;

    iput-object p1, p0, LX/0Fad;->A00:LX/07Xg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0Fad;->A01:LX/06Tn;

    iget-object v0, v1, LX/06Tn;->A03:LX/00gy;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0AJR;->A03(LX/00gy;)V

    iget-object v6, v1, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0Fad;->A00:LX/07Xg;

    iget-object v4, v1, LX/06Tn;->A09:LX/0ACB;

    const/4 v3, 0x0

    invoke-static {v3, v6, v5, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07rS;->A0h:LX/07rS;

    const-string v1, "duplicate_blocked"

    sget-object v0, LX/07Xg;->A06:LX/07Xg;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/07Xg;->A08:LX/07Xg;

    if-eq v5, v0, :cond_0

    const-string v0, "composer_row"

    :goto_0
    invoke-static {v2, v4, v5, v1, v0}, LX/0ACB;->A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f13500c

    invoke-static {v6, v7, v0, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    const-string v0, "linked_action_sheet"

    goto :goto_0
.end method
