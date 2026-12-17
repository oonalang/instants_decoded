.class public final LX/0JqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GhX;

.field public final synthetic A01:LX/0Hfv;


# direct methods
.method public constructor <init>(LX/0GhX;LX/0Hfv;)V
    .locals 0

    iput-object p2, p0, LX/0JqL;->A01:LX/0Hfv;

    iput-object p1, p0, LX/0JqL;->A00:LX/0GhX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    iget-object v0, p0, LX/0JqL;->A01:LX/0Hfv;

    iget-object v0, v0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v1

    iget-object v0, p0, LX/0JqL;->A00:LX/0GhX;

    invoke-virtual {v1, v0}, LX/0GjX;->A0E(LX/0GhX;)Z

    return-void
.end method
