.class public final LX/0maH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwN;


# instance fields
.field public final synthetic A00:LX/0paR;


# direct methods
.method public constructor <init>(LX/0paR;)V
    .locals 0

    iput-object p1, p0, LX/0maH;->A00:LX/0paR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNr(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0maH;->A00:LX/0paR;

    iget-object v0, v1, LX/0paR;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0paR;->A0B:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final FNs(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FNt(Landroid/view/View;F)V
    .locals 0

    return-void
.end method
