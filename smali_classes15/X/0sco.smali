.class public final LX/0sco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Uiu;

.field public final synthetic A02:LX/0GWE;

.field public final synthetic A03:LX/0jqo;


# direct methods
.method public constructor <init>(LX/0Uiu;LX/0GWE;LX/0jqo;I)V
    .locals 0

    iput-object p3, p0, LX/0sco;->A03:LX/0jqo;

    iput-object p2, p0, LX/0sco;->A02:LX/0GWE;

    iput-object p1, p0, LX/0sco;->A01:LX/0Uiu;

    iput p4, p0, LX/0sco;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0sco;->A03:LX/0jqo;

    iget-object v3, p0, LX/0sco;->A01:LX/0Uiu;

    iget v1, p0, LX/0sco;->A00:I

    iget-boolean v0, v4, LX/0jqo;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0jqo;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A02(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v4, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0jqo;->A0B:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/04lO;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
