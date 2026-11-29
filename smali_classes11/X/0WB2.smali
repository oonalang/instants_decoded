.class public final LX/0WB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0794;

.field public final synthetic A01:LX/0mgb;


# direct methods
.method public constructor <init>(LX/0794;LX/0mgb;)V
    .locals 0

    iput-object p2, p0, LX/0WB2;->A01:LX/0mgb;

    iput-object p1, p0, LX/0WB2;->A00:LX/0794;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WB2;->A01:LX/0mgb;

    iget-object v0, p0, LX/0WB2;->A00:LX/0794;

    iget-object v0, v0, LX/0794;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
