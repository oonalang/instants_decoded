.class public final synthetic LX/0Kci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BgS;


# direct methods
.method public constructor <init>(LX/0BgS;)V
    .locals 0

    iput-object p1, p0, LX/0Kci;->A00:LX/0BgS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kci;->A00:LX/0BgS;

    iget-object v1, v2, LX/0BgS;->A02:LX/00ew;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0BgS;->A01:LX/00ks;

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0BgS;->A02:LX/00ew;

    return-void
.end method
