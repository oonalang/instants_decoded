.class public final LX/0EjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Afk(Ljava/lang/Class;)LX/00he;
    .locals 1

    const/16 v0, 0x82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Ejq;->A00:LX/0Ejq;

    invoke-virtual {p1, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00hd;

    if-nez v0, :cond_0

    new-instance v0, LX/00op;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    invoke-interface {v0, p1, p2}, LX/00hd;->AgK(LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
