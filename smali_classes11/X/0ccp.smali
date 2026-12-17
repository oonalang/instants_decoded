.class public final LX/0ccp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UAc;


# direct methods
.method public constructor <init>(LX/0UAc;)V
    .locals 0

    iput-object p1, p0, LX/0ccp;->A00:LX/0UAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ccp;->A00:LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0L3x;->A03:LX/0L3x;

    iget-object v0, v0, LX/0TiJ;->A0p:LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0Q:LX/0IKt;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0IKt;->A0T(LX/0L3x;)V

    :cond_1
    return-void
.end method
