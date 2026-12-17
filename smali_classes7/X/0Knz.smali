.class public final LX/0Knz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/09Nm;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/09Nm;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0Knz;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Knz;->A01:LX/09Nm;

    iput-object p1, p0, LX/0Knz;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Knz;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Knz;->A01:LX/09Nm;

    iget-object v1, v3, LX/09Nm;->A00:Landroid/content/Context;

    const v0, 0x7f13411c

    if-eq v2, v4, :cond_0

    const v0, 0x7f135034

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v2

    iput-boolean v4, v2, LX/0jDz;->A0H:Z

    iget-object v0, p0, LX/0Knz;->A00:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v2, LX/0jDz;->A06:LX/07Sl;

    const/4 v1, 0x3

    new-instance v0, LX/07Tn;

    invoke-direct {v0, v1, v3, v5}, LX/07Tn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v2}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v3, LX/09Nm;->A02:LX/0lvx;

    return-void
.end method
