.class public final LX/06nq;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/06mj;


# direct methods
.method public constructor <init>(LX/06mj;Ljava/lang/String;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/06nq;->A00:LX/06mj;

    .line 1
    .line 2
    const/4 v2, 0x3

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v0, 0xed

    .line 5
    .line 6
    invoke-direct {p0, v0, v2, p2, v1}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nq;->A00:LX/06mj;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06et;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, LX/06et;->run()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, LX/06et;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, LX/06et;->ErA()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nq;->A00:LX/06mj;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06et;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
