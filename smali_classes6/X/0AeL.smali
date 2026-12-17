.class public final LX/0AeL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Irm;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/0mnS;

.field public final synthetic A02:LX/0Ect;


# direct methods
.method public constructor <init>(LX/06lg;LX/0mnS;LX/0Ect;)V
    .locals 0

    iput-object p1, p0, LX/0AeL;->A00:LX/06lg;

    iput-object p3, p0, LX/0AeL;->A02:LX/0Ect;

    iput-object p2, p0, LX/0AeL;->A01:LX/0mnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqH(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0AeL;->A00:LX/06lg;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const-string v1, "unarchive_highlight_failed"

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1335e9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0AeL;->A00:LX/06lg;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0AeL;->A02:LX/0Ect;

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, p0, LX/0AeL;->A01:LX/0mnS;

    new-instance v1, LX/0AnO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AnO;->A00:LX/0mnS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v3, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->EPB()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1335ed

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
