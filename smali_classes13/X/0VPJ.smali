.class public LX/0VPJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/instagram/api/schemas/PageInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/PageInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VPJ;->A04:Lcom/instagram/api/schemas/PageInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PageInfo;->C2B()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VPJ;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PageInfo;->CHS()Z

    move-result v0

    iput-boolean v0, p0, LX/0VPJ;->A02:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/PageInfo;->CHb()Z

    move-result v0

    iput-boolean v0, p0, LX/0VPJ;->A03:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/PageInfo;->DSn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VPJ;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/PageInfoImpl;
    .locals 5

    iget-object v4, p0, LX/0VPJ;->A00:Ljava/lang/String;

    iget-boolean v3, p0, LX/0VPJ;->A02:Z

    iget-boolean v2, p0, LX/0VPJ;->A03:Z

    iget-object v1, p0, LX/0VPJ;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/PageInfoImpl;

    invoke-direct {v0, v4, v1, v3, v2}, Lcom/instagram/api/schemas/PageInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method
