.class public final LX/0cAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RKv;


# direct methods
.method public constructor <init>(LX/0RKv;)V
    .locals 0

    iput-object p1, p0, LX/0cAy;->A00:LX/0RKv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0cAy;->A00:LX/0RKv;

    iget-object v1, v0, LX/0RKv;->A01:LX/0lvx;

    iget-boolean v0, v0, LX/0RKv;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
