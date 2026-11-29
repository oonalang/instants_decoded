.class public final LX/0PLf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03vB;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PLf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0PLf;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0PLf;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0PLf;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0PLf;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErN(Landroid/content/Context;)V
    .locals 7

    iget-object v1, p0, LX/0PLf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v0

    invoke-virtual {v0}, LX/00NX;->A05()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0PLf;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0PLf;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0PLf;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0PLf;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/0NgO;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic ErO(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Irz;->A00(Landroid/content/Context;LX/03vB;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
