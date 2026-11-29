.class public final LX/0r1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0X1O;


# direct methods
.method public constructor <init>(LX/0X1O;)V
    .locals 0

    iput-object p1, p0, LX/0r1A;->A00:LX/0X1O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0r1A;->A00:LX/0X1O;

    iget-object v1, v0, LX/0X1O;->A04:LX/0H23;

    if-nez v1, :cond_0

    const-string v0, "emojiReactionsListViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0H23;->A0h(Z)V

    return-void
.end method
