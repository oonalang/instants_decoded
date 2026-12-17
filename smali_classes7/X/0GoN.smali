.class public final LX/0GoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzj;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0BfN;

.field public final synthetic A02:LX/00WW;

.field public final synthetic A03:LX/0DpO;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/00WW;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0GoN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0GoN;->A02:LX/00WW;

    iput-object p2, p0, LX/0GoN;->A01:LX/0BfN;

    iput-object p5, p0, LX/0GoN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0GoN;->A03:LX/0DpO;

    iput-object p6, p0, LX/0GoN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaZ()V
    .locals 3

    iget-object v2, p0, LX/0GoN;->A04:Lkotlin/jvm/functions/Function1;

    const-string v1, "Could not render image"

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic Faa(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/08x5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0GoN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0GoN;->A02:LX/00WW;

    iget-object v1, p0, LX/0GoN;->A01:LX/0BfN;

    iget-object v5, p1, LX/08x5;->A02:LX/09Pb;

    iget-object v3, v5, LX/09Pb;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0BfN;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0BfN;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v6, v5, v4}, LX/0DzL;->A0B(Lcom/instagram/common/session/UserSession;LX/09Pb;LX/00WW;)V

    new-instance v3, LX/0CgY;

    invoke-direct {v3, v4}, LX/0CgY;-><init>(LX/00WW;)V

    iget-object v0, p0, LX/0GoN;->A03:LX/0DpO;

    iget v2, v0, LX/0DpO;->A0A:I

    iget v1, v0, LX/0DpO;->A07:I

    iget-object v0, v3, LX/0CgY;->A02:LX/00WW;

    iput v2, v0, LX/00WW;->A0F:I

    iput v1, v0, LX/00WW;->A0E:I

    iget v1, p1, LX/08x5;->A01:I

    iget v0, p1, LX/08x5;->A00:I

    invoke-static {v4, v1, v0}, LX/0DzL;->A0D(LX/00WW;II)V

    iget-object v0, p0, LX/0GoN;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, v4, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v2, :cond_0

    sget-object v1, LX/0DnZ;->A00:LX/0DnZ;

    invoke-static {v6}, LX/0DnZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3}, LX/0DnZ;->A04(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GoN;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "Could not prepare image provenance"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
