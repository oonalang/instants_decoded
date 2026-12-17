.class public final LX/0dAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VnA;

.field public final synthetic A01:LX/0HO5;


# direct methods
.method public constructor <init>(LX/0VnA;LX/0HO5;)V
    .locals 0

    iput-object p1, p0, LX/0dAR;->A00:LX/0VnA;

    iput-object p2, p0, LX/0dAR;->A01:LX/0HO5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dAR;->A00:LX/0VnA;

    iget-object v0, v3, LX/0VnA;->A01:LX/0jE1;

    iget-object v2, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, p0, LX/0dAR;->A01:LX/0HO5;

    iget-object v0, v1, LX/0HO5;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0dOK;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0HO5;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v2, LX/0dOK;->A09:Z

    iget-object v1, v3, LX/0VnA;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0U(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
