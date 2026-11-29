.class public final LX/0QlV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/15zg;

.field public final synthetic A02:LX/0BOD;

.field public final synthetic A03:LX/0Nc9;


# direct methods
.method public constructor <init>(LX/15zg;LX/0BOD;LX/0Nc9;I)V
    .locals 0

    iput-object p3, p0, LX/0QlV;->A03:LX/0Nc9;

    iput-object p2, p0, LX/0QlV;->A02:LX/0BOD;

    iput-object p1, p0, LX/0QlV;->A01:LX/15zg;

    iput p4, p0, LX/0QlV;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0QlV;->A03:LX/0Nc9;

    iget-object v3, p0, LX/0QlV;->A01:LX/15zg;

    iget v1, p0, LX/0QlV;->A00:I

    iget-boolean v0, v4, LX/0Nc9;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Nc9;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    iget-object v2, v4, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Nc9;->A0B:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/08oa;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
