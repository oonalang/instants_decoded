.class public final LX/0eAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:LX/06jA;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;LX/06jA;II)V
    .locals 0

    iput-object p2, p0, LX/0eAO;->A04:Landroid/view/View;

    iput-object p1, p0, LX/0eAO;->A02:Landroid/app/Activity;

    iput p5, p0, LX/0eAO;->A01:I

    iput-object p3, p0, LX/0eAO;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0eAO;->A05:LX/06jA;

    iput p6, p0, LX/0eAO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0eAO;->A02:Landroid/app/Activity;

    iget v0, p0, LX/0eAO;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    iget-object v0, p0, LX/0eAO;->A03:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0eAO;->A05:LX/06jA;

    iget v0, p0, LX/0eAO;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x333

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06jA;->A05(Ljava/lang/String;I)V

    return-void
.end method
