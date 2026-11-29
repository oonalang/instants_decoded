.class public final LX/0XGe;
.super LX/0LLI;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/09nb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/09nb;)V
    .locals 0

    iput-object p2, p0, LX/0XGe;->A01:LX/09nb;

    iput-object p1, p0, LX/0XGe;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget-object v1, p0, LX/0XGe;->A01:LX/09nb;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/09nb;->A00(Z)V

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, LX/0Hzv;->A00:LX/0afh;

    if-eqz v0, :cond_2

    sget-object v0, LX/0gEM;->A00:LX/0gEM;

    if-nez v0, :cond_1

    new-instance v0, LX/0gEM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gEM;->A00:LX/0gEM;

    :cond_1
    sget-object v0, LX/0gEN;->A00:LX/0gEN;

    if-nez v0, :cond_2

    new-instance v0, LX/0gEN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gEN;->A00:LX/0gEN;

    :cond_2
    return-void
.end method
