.class public final LX/0Fhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0IjG;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0IjG;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0Fhk;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0Fhk;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0Fhk;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Fhk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Fhk;->A03:LX/0IjG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Fhk;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fhk;->A00:Landroid/app/Activity;

    const v0, 0x7f13278c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v3

    iget-object v0, p0, LX/0Fhk;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v3, LX/0jDz;->A06:LX/07Sl;

    const/16 v0, 0x1388

    iput v0, v3, LX/0jDz;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0jDz;->A0B:Z

    iget-object v2, p0, LX/0Fhk;->A03:LX/0IjG;

    const/4 v1, 0x3

    new-instance v0, LX/06YY;

    invoke-direct {v0, v2, v1}, LX/06YY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v3}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    iget-object v0, p0, LX/0Fhk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
