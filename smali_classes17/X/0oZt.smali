.class public final LX/0oZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xd;


# instance fields
.field public final synthetic A00:LX/0iCI;


# direct methods
.method public constructor <init>(LX/0iCI;)V
    .locals 0

    iput-object p1, p0, LX/0oZt;->A00:LX/0iCI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6q()V
    .locals 4

    iget-object v0, p0, LX/0oZt;->A00:LX/0iCI;

    iget-object v3, v0, LX/0iCI;->A01:LX/0SK8;

    iget-object v0, v0, LX/0iCI;->A00:Landroid/widget/ImageView;

    new-instance v2, LX/0rbA;

    invoke-direct {v2, v0, v3}, LX/0rbA;-><init>(Landroid/widget/ImageView;LX/0SK8;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final FAJ()V
    .locals 0

    return-void
.end method

.method public final FAo()V
    .locals 0

    return-void
.end method

.method public final FYJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FcG(LX/0mtS;Ljava/lang/String;Ljava/lang/String;IJJJJZ)V
    .locals 0

    return-void
.end method

.method public final FcM(Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 0

    return-void
.end method

.method public final Fdk()V
    .locals 0

    return-void
.end method

.method public final Fe0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
