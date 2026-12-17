.class public final LX/03YJ;
.super LX/0ROZ;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/08co;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/08co;)V
    .locals 0

    iput-object p2, p0, LX/03YJ;->A01:LX/08co;

    iput-object p1, p0, LX/03YJ;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget-object v1, p0, LX/03YJ;->A01:LX/08co;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/08co;->A00(Z)V

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, LX/06wZ;->A00:LX/05dC;

    if-eqz v0, :cond_2

    sget-object v0, LX/06tZ;->A00:LX/06tZ;

    if-nez v0, :cond_1

    new-instance v0, LX/06tZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06tZ;->A00:LX/06tZ;

    :cond_1
    sget-object v0, LX/06uB;->A00:LX/06uB;

    if-nez v0, :cond_2

    new-instance v0, LX/06uB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06uB;->A00:LX/06uB;

    :cond_2
    return-void
.end method
