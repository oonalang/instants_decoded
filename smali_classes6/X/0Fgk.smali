.class public final LX/0Fgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0pmW;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/0pmW;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Fgk;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0Fgk;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0Fgk;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Fgk;->A02:LX/0pmW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Fgk;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fgk;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Fgk;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    sget-object v0, LX/0ibI;->A05:LX/0ibI;

    invoke-virtual {v1, v0}, LX/0jDz;->A04(LX/0ibI;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jDz;->A0D:Z

    iget-object v0, p0, LX/0Fgk;->A02:LX/0pmW;

    invoke-static {v1, v0}, LX/0119;->A1G(LX/0jDz;LX/0pmW;)V

    :cond_0
    return-void
.end method
