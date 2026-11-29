.class public final LX/0QWj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NQl;


# direct methods
.method public constructor <init>(LX/0NQl;)V
    .locals 0

    iput-object p1, p0, LX/0QWj;->A00:LX/0NQl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0QWj;->A00:LX/0NQl;

    check-cast v2, LX/0FPx;

    iget-object v0, v2, LX/0FPx;->A02:LX/0lgK;

    invoke-virtual {v0}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v1

    iget-object v0, v2, LX/0FPx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
