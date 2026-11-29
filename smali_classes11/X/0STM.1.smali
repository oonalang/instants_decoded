.class public final LX/0STM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezk;


# instance fields
.field public final synthetic A00:LX/0BYk;

.field public final synthetic A01:LX/0JUP;


# direct methods
.method public constructor <init>(LX/0BYk;LX/0JUP;)V
    .locals 0

    iput-object p1, p0, LX/0STM;->A00:LX/0BYk;

    iput-object p2, p0, LX/0STM;->A01:LX/0JUP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EjR(Lcom/instagram/user/model/User;)V
    .locals 5

    iget-object v4, p0, LX/0STM;->A00:LX/0BYk;

    iget-object v3, p0, LX/0STM;->A01:LX/0JUP;

    iget-object v1, v3, LX/0JUP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0JUP;->A01:LX/06lm;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    new-instance v2, LX/0A0x;

    invoke-direct {v2, v1, v0}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v1, v3, LX/0JUP;->A03:LX/15zg;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, p1, v0}, LX/0BYk;->A02(LX/06fb;LX/06ew;Lcom/instagram/user/model/User;Ljava/lang/Integer;)V

    return-void
.end method
