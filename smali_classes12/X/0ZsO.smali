.class public final LX/0ZsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Shp;


# direct methods
.method public constructor <init>(LX/0Shp;)V
    .locals 0

    iput-object p1, p0, LX/0ZsO;->A00:LX/0Shp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ZsO;->A00:LX/0Shp;

    iget-boolean v0, v2, LX/0Shp;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Shp;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Shp;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHX;

    invoke-static {v0}, LX/0Shp;->A00(LX/0NHX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, v2, LX/0Shp;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
