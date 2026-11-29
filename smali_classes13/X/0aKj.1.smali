.class public LX/0aKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Lcom/instagram/api/schemas/PagingInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/PagingInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aKj;->A03:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PagingInfo;->Cbo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aKj;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PagingInfo;->Cic()Z

    move-result v0

    iput-boolean v0, p0, LX/0aKj;->A02:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/PagingInfo;->DMN()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0aKj;->A00:Ljava/lang/Boolean;

    return-void
.end method

.method public static A00()Lcom/instagram/api/schemas/PagingInfoImpl;
    .locals 2

    sget-object v1, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aKj;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/instagram/api/schemas/PagingInfoImpl;
    .locals 4

    iget-object v3, p0, LX/0aKj;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0aKj;->A02:Z

    iget-object v1, p0, LX/0aKj;->A00:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-object v0
.end method
