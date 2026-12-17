.class public final LX/04gm;
.super LX/07eJ;
.source ""


# instance fields
.field public final synthetic A00:LX/07nT;

.field public final synthetic A01:LX/05Nc;


# direct methods
.method public constructor <init>(LX/07nT;LX/05Nc;LX/05Nc;)V
    .locals 1

    iput-object p1, p0, LX/04gm;->A00:LX/07nT;

    iput-object p2, p0, LX/04gm;->A01:LX/05Nc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07eJ;->A00:LX/0Aji;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 6

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04gm;->A00:LX/07nT;

    iget-object v0, v0, LX/07nT;->A00:LX/0BAN;

    invoke-interface {v0}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/04gm;->A01:LX/05Nc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_push_opt_in_has_permission_already"

    :goto_0
    invoke-static {v2, v0, v1, v3}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return v4

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/04gm;->A00:LX/07nT;

    iget-object v0, v0, LX/07nT;->A00:LX/0BAN;

    invoke-interface {v0}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/04gm;->A01:LX/05Nc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_push_opt_in_os_version_too_low"

    invoke-static {v2, v0, v1, v3}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return v3

    :cond_3
    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04gm;->A00:LX/07nT;

    iget-object v0, v0, LX/07nT;->A00:LX/0BAN;

    invoke-interface {v0}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/04gm;->A01:LX/05Nc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip_push_opt_in_already_asked"

    goto :goto_0
.end method
