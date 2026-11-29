.class public LX/0UlS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QrW;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UlS;->A04:Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->BTM()LX/0QrW;

    move-result-object v0

    iput-object v0, p0, LX/0UlS;->A00:LX/0QrW;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->C9i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlS;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->C9j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlS;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlS;->A03:Ljava/lang/String;

    return-void
.end method
