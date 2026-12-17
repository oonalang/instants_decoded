.class public final LX/0Far;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/text/Spanned;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/03Rs;


# direct methods
.method public constructor <init>(Landroid/text/Spanned;Landroid/view/View;LX/03Rs;)V
    .locals 0

    iput-object p1, p0, LX/0Far;->A00:Landroid/text/Spanned;

    iput-object p3, p0, LX/0Far;->A02:LX/03Rs;

    iput-object p2, p0, LX/0Far;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Far;->A00:Landroid/text/Spanned;

    new-instance v2, LX/06Yq;

    invoke-direct {v2, v0}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Far;->A02:LX/03Rs;

    iget-object v0, v0, LX/03Rs;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, LX/0jDz;

    invoke-direct {v1, v0, v2}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    iget-object v0, p0, LX/0Far;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jDz;->A0D:Z

    const/16 v0, 0xbb8

    iput v0, v1, LX/0jDz;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jDz;->A0B:Z

    new-instance v0, LX/04VL;

    invoke-direct {v0}, LX/04VL;-><init>()V

    invoke-static {v1, v0}, LX/0119;->A1G(LX/0jDz;LX/0pmW;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
