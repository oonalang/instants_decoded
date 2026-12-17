.class public final LX/0Fak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Cfr;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Cfr;)V
    .locals 0

    iput-object p2, p0, LX/0Fak;->A01:LX/0Cfr;

    iput-object p1, p0, LX/0Fak;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Fak;->A01:LX/0Cfr;

    iget-object v1, v2, LX/0Cfr;->A00:Landroid/app/Activity;

    const v0, 0x7f1335e8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jDz;->A0I:Z

    iget-object v0, p0, LX/0Fak;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    const/16 v0, 0x7d0

    iput v0, v1, LX/0jDz;->A00:I

    iput-object v2, v1, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    iput-object v1, v2, LX/0Cfr;->A02:LX/0lvx;

    iget-object v0, v2, LX/0Cfr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
