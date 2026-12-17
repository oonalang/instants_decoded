.class public abstract LX/00iV;
.super LX/02SA;
.source ""


# instance fields
.field public A00:LX/002D;

.field public A01:Z

.field public final A02:LX/002D;


# direct methods
.method public constructor <init>(LX/002D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00iV;->A02:LX/002D;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/002D;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002D;

    iput-object v0, p0, LX/00iV;->A00:LX/002D;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00iV;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/002D;
    .locals 2

    invoke-virtual {p0}, LX/00iV;->A01()LX/002D;

    move-result-object v1

    invoke-static {v1}, LX/002D;->A02(LX/002D;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03b8;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()LX/002D;
    .locals 3

    iget-boolean v0, p0, LX/00iV;->A01:Z

    iget-object v2, p0, LX/00iV;->A00:LX/002D;

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/002S;->A02:LX/002S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002S;->A00(Ljava/lang/Class;)LX/003C;

    move-result-object v0

    invoke-interface {v0, v2}, LX/003C;->EJt(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00iV;->A01:Z

    iget-object v0, p0, LX/00iV;->A00:LX/002D;

    return-object v0
.end method

.method public final A02()V
    .locals 4

    iget-boolean v0, p0, LX/00iV;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00iV;->A00:LX/002D;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/002D;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/002D;

    iget-object v2, p0, LX/00iV;->A00:LX/002D;

    sget-object v1, LX/002S;->A02:LX/002S;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002S;->A00(Ljava/lang/Class;)LX/003C;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/003C;->ENu(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/00iV;->A00:LX/002D;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00iV;->A01:Z

    :cond_0
    return-void
.end method

.method public final A03(LX/002D;)V
    .locals 3

    invoke-virtual {p0}, LX/00iV;->A02()V

    iget-object v2, p0, LX/00iV;->A00:LX/002D;

    sget-object v1, LX/002S;->A02:LX/002S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002S;->A00(Ljava/lang/Class;)LX/003C;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/003C;->ENu(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic BaH()LX/002D;
    .locals 1

    iget-object v0, p0, LX/00iV;->A02:LX/002D;

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/00iV;->A02:LX/002D;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/002D;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00iV;

    invoke-virtual {p0}, LX/00iV;->A01()LX/002D;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iV;->A03(LX/002D;)V

    return-object v1
.end method
