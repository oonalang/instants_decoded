.class public final LX/0Pzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Prt;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Prt;)V
    .locals 0

    iput-object p4, p0, LX/0Pzs;->A03:LX/0Prt;

    iput-object p3, p0, LX/0Pzs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Pzs;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Pzs;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 11

    iget-object v1, p0, LX/0Pzs;->A03:LX/0Prt;

    iget-object v4, v1, LX/0Prt;->A0D:Ljava/lang/Runnable;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0Prt;->A02:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v4, v1, LX/0Prt;->A09:LX/0Uiu;

    iget-object v3, v1, LX/0Prt;->A0A:LX/021P;

    iget-object v0, v1, LX/0Prt;->A0C:LX/0CNM;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0CNM;->A03:Z

    const/4 v10, 0x1

    if-ne v0, v10, :cond_1

    iget-object v2, p0, LX/0Pzs;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    sget-object v0, LX/0MzW;->A00:LX/0MzW;

    invoke-virtual {v0, v2}, LX/0MzW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0koq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "has_seen_wishlist_in_collections_nux"

    invoke-interface {v2, v0, v9}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0Pzs;->A00:Landroid/app/Activity;

    if-eqz v8, :cond_1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/0Prt;->A00()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1}, LX/0Prt;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f13588a

    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Pzs;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0xa

    iget v0, v1, LX/0Prt;->A00:F

    float-to-int v0, v0

    neg-int v4, v0

    sget-object v3, LX/07Sl;->A02:LX/07Sl;

    new-instance v2, LX/0Fwt;

    invoke-direct {v2, v1, v9}, LX/0Fwt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06Yq;

    invoke-direct {v1, v6}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0jDz;

    invoke-direct {v0, v8, v1}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    invoke-virtual {v0, v7, v5, v4, v9}, LX/0jDz;->A02(Landroid/view/View;IIZ)V

    iput-boolean v10, v0, LX/0jDz;->A0D:Z

    iput-object v3, v0, LX/0jDz;->A06:LX/07Sl;

    iput-boolean v10, v0, LX/0jDz;->A0B:Z

    iput-object v2, v0, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v0}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method
