.class public final LX/0QWx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LPW;


# direct methods
.method public constructor <init>(LX/0LPW;)V
    .locals 0

    iput-object p1, p0, LX/0QWx;->A00:LX/0LPW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0QWx;->A00:LX/0LPW;

    iget-object v1, v0, LX/0LPW;->A01:LX/0mgb;

    iget-boolean v0, v0, LX/0LPW;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
