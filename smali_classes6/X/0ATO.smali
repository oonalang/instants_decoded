.class public final LX/0ATO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0ATO;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0ATO;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0ATO;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0ATO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ATO;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p6, p0, LX/0ATO;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    const v0, -0x4ea876c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    new-instance v5, LX/0AjK;

    invoke-direct {v5}, LX/0AjK;-><init>()V

    iget-object v7, p0, LX/0ATO;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0ATO;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0ATO;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v3, p0, LX/0ATO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/0ATO;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v3}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0Ckw;

    move-object v9, v4

    move-object v12, v5

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, LX/0Ckw;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ABC;)V

    iget-boolean v12, p0, LX/0ATO;->A05:Z

    const/4 v11, 0x1

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v9, 0x0

    const v0, 0x2cb0bd76

    invoke-virtual {v2, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v2, LX/0uvO;

    invoke-direct/range {v2 .. v12}, LX/0uvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, -0x2cf95ea5

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x54c3c604

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2
.end method
