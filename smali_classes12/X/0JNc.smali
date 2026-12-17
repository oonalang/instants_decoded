.class public final LX/0JNc;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0WbI;

.field public final synthetic A01:LX/1Hhm;

.field public final synthetic A02:LX/0IQw;


# direct methods
.method public constructor <init>(LX/0WbI;LX/1Hhm;LX/0IQw;)V
    .locals 3

    iput-object p1, p0, LX/0JNc;->A00:LX/0WbI;

    iput-object p2, p0, LX/0JNc;->A01:LX/1Hhm;

    iput-object p3, p0, LX/0JNc;->A02:LX/0IQw;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/16 v0, 0x2e2

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0JNc;->A00:LX/0WbI;

    iget-object v0, v5, LX/0WbI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06mh;

    iget-object v2, p0, LX/0JNc;->A01:LX/1Hhm;

    iget-object v1, v5, LX/0WbI;->A03:LX/04wh;

    iget-object v0, p0, LX/0JNc;->A02:LX/0IQw;

    invoke-interface {v2, v3, v1, v0}, LX/1Hhm;->F6L(LX/06mh;LX/04wh;LX/0IQw;)V

    goto :goto_0

    :cond_0
    return-void
.end method
