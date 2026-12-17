.class public final LX/0Fek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput-object p2, p0, LX/0Fek;->A02:Landroidx/fragment/app/FragmentActivity;

    iput p4, p0, LX/0Fek;->A00:I

    iput-object p1, p0, LX/0Fek;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0Fek;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Fek;->A02:Landroidx/fragment/app/FragmentActivity;

    iget v0, p0, LX/0Fek;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v3

    iget-object v0, p0, LX/0Fek;->A01:Landroid/view/View;

    invoke-virtual {v3, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    iput-object v0, v3, LX/0jDz;->A06:LX/07Sl;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0jDz;->A0D:Z

    iput-boolean v2, v3, LX/0jDz;->A0B:Z

    iget-object v1, p0, LX/0Fek;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06YY;

    invoke-direct {v0, v1, v2}, LX/06YY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v3}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
