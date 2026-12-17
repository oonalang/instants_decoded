.class public final LX/0mJO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17ze;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwN(LX/0Usz;LX/17zd;)V
    .locals 2

    check-cast p1, LX/0F7C;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "oom_score"

    iget-object v0, p1, LX/0F7C;->A00:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0Ypj;->A00(LX/17zd;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "oom_score_adj"

    iget-object v0, p1, LX/0F7C;->A01:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0Ypj;->A00(LX/17zd;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
