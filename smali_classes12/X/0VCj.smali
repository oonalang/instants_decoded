.class public final LX/0VCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public final A00:LX/00hd;


# direct methods
.method public constructor <init>(LX/0Cxk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/02K7;

    const/16 v0, 0x18

    new-instance v1, LX/0Swa;

    invoke-direct {v1, p1, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00qz;

    invoke-direct {v0, v2, v1}, LX/00qz;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [LX/00qz;

    move-result-object v0

    invoke-static {v0}, LX/00ot;->A00([LX/00qz;)LX/00qt;

    move-result-object v0

    iput-object v0, p0, LX/0VCj;->A00:LX/00hd;

    return-void
.end method


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VCj;->A00:LX/00hd;

    invoke-interface {v0, p1}, LX/00hd;->Afk(Ljava/lang/Class;)LX/00he;

    const/4 v0, 0x0

    throw v0
.end method

.method public final AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VCj;->A00:LX/00hd;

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
