.class public final LX/0ans;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fip;


# instance fields
.field public final synthetic A00:LX/0C8Y;

.field public final synthetic A01:LX/0agx;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C8Y;LX/0agx;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0ans;->A01:LX/0agx;

    iput-object p1, p0, LX/0ans;->A00:LX/0C8Y;

    iput-object p3, p0, LX/0ans;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Emc()V
    .locals 4

    iget-object v3, p0, LX/0ans;->A01:LX/0agx;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0agx;->A0N:Z

    iget-object v1, p0, LX/0ans;->A00:LX/0C8Y;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0C8Y;->A0i(Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, v3, LX/0agx;->A0T:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, LX/0agx;->A0S:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0ans;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Emd()V
    .locals 2

    iget-object v1, p0, LX/0ans;->A01:LX/0agx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0agx;->A0N:Z

    iget-boolean v0, v1, LX/0agx;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ans;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic Eme()V
    .locals 0

    return-void
.end method

.method public final synthetic Emn()V
    .locals 0

    return-void
.end method
