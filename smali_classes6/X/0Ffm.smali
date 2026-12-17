.class public final LX/0Ffm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0pmW;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/0pmW;I)V
    .locals 0

    iput-object p1, p0, LX/0Ffm;->A01:Landroid/app/Activity;

    iput p4, p0, LX/0Ffm;->A00:I

    iput-object p2, p0, LX/0Ffm;->A02:Landroid/view/View;

    iput-object p3, p0, LX/0Ffm;->A03:LX/0pmW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ffm;->A01:Landroid/app/Activity;

    iget v0, p0, LX/0Ffm;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    iget-object v0, p0, LX/0Ffm;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jDz;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jDz;->A0B:Z

    iget-object v0, p0, LX/0Ffm;->A03:LX/0pmW;

    invoke-static {v1, v0}, LX/0119;->A1G(LX/0jDz;LX/0pmW;)V

    return-void
.end method
