.class public final LX/0FiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0FiM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FiM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FiM;->A00:LX/0FiM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81075200072844L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    new-instance v1, LX/0Sgl;

    invoke-direct {v1, p2, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Fhj;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fhj;

    iget-object v0, v3, LX/0Fhj;->A06:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    :cond_0
    iget-object v0, v3, LX/0Fhj;->A03:Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v1, v0, Lcom/instagram/fileregistry/CreationFileManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0Fhj;->A06:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/16 v0, 0x111

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v3, v2, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Fhj;->A06:LX/17zb;

    :cond_2
    return-void
.end method
