.class public final LX/0cvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0OTF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0OTF;)V
    .locals 0

    iput-object p1, p0, LX/0cvM;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0cvM;->A01:LX/0OTF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0cvM;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cvM;->A01:LX/0OTF;

    iget-object v0, v0, LX/0OTF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
