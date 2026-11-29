.class public LX/0UEb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QrB;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UEb;->A02:Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UEb;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->Cw9()LX/0QrB;

    move-result-object v0

    iput-object v0, p0, LX/0UEb;->A00:LX/0QrB;

    return-void
.end method
