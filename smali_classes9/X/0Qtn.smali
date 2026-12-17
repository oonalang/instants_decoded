.class public final LX/0Qtn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaX;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DgR(LX/03vh;)V
    .locals 1

    const-string v0, "android_purge_26_q3_CollabEducationCtaActionHandler_handleCollabEducationCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qtn;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GEy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qtn;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
