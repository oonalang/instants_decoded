.class public final LX/0col;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GLf;


# direct methods
.method public constructor <init>(LX/0GLf;)V
    .locals 0

    iput-object p1, p0, LX/0col;->A00:LX/0GLf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0col;->A00:LX/0GLf;

    iget-object v2, v1, LX/0GLf;->A05:LX/054U;

    if-nez v2, :cond_0

    const-string v0, "emojiReactionsListViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, LX/0GLf;->A09:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_2

    iget-object v4, v1, LX/0GLf;->A08:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v1, LX/0GLf;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0GLf;->A0K(LX/0GLf;)Ljava/lang/String;

    move-result-object v6

    iget v7, v1, LX/0GLf;->A00:I

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/054U;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
