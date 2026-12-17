.class public final LX/0Kun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    iput-object p1, p0, LX/0Kun;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0Kun;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic test(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/007R;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/007R;->A07:LX/007C;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/007C;->A0o:LX/006M;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/006M;->A00()LX/006N;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/006P;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/006P;

    iget-object v0, v0, LX/006P;->A0H:LX/006R;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/006R;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\\s"

    new-instance v4, LX/06aM;

    invoke-direct {v4, v0}, LX/06aM;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v4, v5, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Kun;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, p0, LX/0Kun;->A01:Z

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    if-eqz v4, :cond_2

    const-wide v4, 0x811076000a5d6fL

    :goto_1
    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_2
    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/006N;->DUK()LX/08OZ;

    :cond_1
    return v1

    :cond_2
    const-wide v4, 0x81107600055d6aL

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0IrO;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Kun;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0Kun;->A01:Z

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_4

    const-wide v0, 0x81107600095d6eL

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_4
    const-wide v0, 0x81107600045d69L

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/00dW;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Kun;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0Kun;->A01:Z

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_6

    const-wide v0, 0x81107600075d6cL

    goto :goto_3

    :cond_6
    const-wide v0, 0x81107600025d67L

    goto :goto_3

    :cond_7
    instance-of v0, v3, LX/06Wq;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0Kun;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0Kun;->A01:Z

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_8

    const-wide v0, 0x81107600085d6dL

    goto :goto_3

    :cond_8
    const-wide v0, 0x81107600035d68L

    goto :goto_3

    :cond_9
    instance-of v0, v3, LX/06WU;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Kun;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811076000d5d72L

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, LX/007R;->A00()LX/006N;

    move-result-object v3

    goto/16 :goto_0
.end method
