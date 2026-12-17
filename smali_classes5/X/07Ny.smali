.class public final LX/07Ny;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0iql;

    invoke-direct {v1, p2, v0}, LX/0iql;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07Dz;->A00:LX/07Dz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Ny;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07Ny;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/07Ny;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/07Ny;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/07Ny;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/07Ny;->A02:Landroid/os/Handler;

    return-void
.end method
