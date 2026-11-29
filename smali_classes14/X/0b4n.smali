.class public final LX/0b4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public final A00:LX/0Qkk;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0nhU;

    invoke-direct {v2}, LX/0nhU;-><init>()V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/0nhU;->A00(J)V

    new-instance v0, LX/0qbX;

    invoke-direct {v0, v2}, LX/0qbX;-><init>(LX/0nhU;)V

    iput-object v0, p0, LX/0b4n;->A00:LX/0Qkk;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ISV;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ISV;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ISV;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0b4n;->A00:LX/0Qkk;

    check-cast v0, LX/0qbX;

    iget-object v0, v0, LX/0qbX;->A00:LX/1AUl;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0b4n;->A00:LX/0Qkk;

    check-cast v0, LX/0qbX;

    iget-object v0, v0, LX/0qbX;->A00:LX/1AUl;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
