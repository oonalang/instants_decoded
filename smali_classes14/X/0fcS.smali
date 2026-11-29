.class public final LX/0fcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mgb;

.field public final synthetic A01:LX/0OU3;

.field public final synthetic A02:LX/06jf;


# direct methods
.method public constructor <init>(LX/0mgb;LX/0OU3;LX/06jf;)V
    .locals 0

    iput-object p1, p0, LX/0fcS;->A00:LX/0mgb;

    iput-object p2, p0, LX/0fcS;->A01:LX/0OU3;

    iput-object p3, p0, LX/0fcS;->A02:LX/06jf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0fcS;->A00:LX/0mgb;

    iget-object v0, p0, LX/0fcS;->A01:LX/0OU3;

    iget-object v0, v0, LX/0OU3;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0fcS;->A02:LX/06jf;

    const/4 v3, 0x1

    sget-object v2, LX/0WH1;->A00:LX/0YbN;

    sget-object v1, LX/0WH1;->A01:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void
.end method
