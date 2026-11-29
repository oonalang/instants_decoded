.class public final LX/06nw;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/06mp;


# direct methods
.method public constructor <init>(LX/06mp;Ljava/lang/String;)V
    .locals 6

    .line 0
    move-object v0, p0

    .line 1
    iput-object p1, p0, LX/06nw;->A00:LX/06mp;

    .line 2
    .line 3
    const/16 v1, 0xed

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nw;->A00:LX/06mp;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06ex;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, LX/06ex;->run()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, LX/06ex;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, LX/06ex;->F6F()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06nw;->A00:LX/06mp;

    .line 1
    .line 2
    invoke-interface {v0}, LX/06ex;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
