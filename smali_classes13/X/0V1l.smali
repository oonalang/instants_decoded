.class public LX/0V1l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QXU;

.field public A01:LX/0EhB;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V1l;->A06:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->CNt()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0V1l;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V1l;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->COW()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0V1l;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0V1l;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ1()LX/0QXU;

    move-result-object v0

    iput-object v0, p0, LX/0V1l;->A00:LX/0QXU;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ2()LX/0EhB;

    move-result-object v0

    iput-object v0, p0, LX/0V1l;->A01:LX/0EhB;

    return-void
.end method
