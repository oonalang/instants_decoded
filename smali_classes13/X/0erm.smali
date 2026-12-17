.class public final LX/0erm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dKP;

.field public final synthetic A01:LX/0JWX;


# direct methods
.method public constructor <init>(LX/0dKP;LX/0JWX;)V
    .locals 0

    iput-object p1, p0, LX/0erm;->A00:LX/0dKP;

    iput-object p2, p0, LX/0erm;->A01:LX/0JWX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    iget-object v1, p0, LX/0erm;->A00:LX/0dKP;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v1}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    iget-object v0, p0, LX/0erm;->A01:LX/0JWX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
