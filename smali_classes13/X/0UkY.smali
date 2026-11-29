.class public LX/0UkY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QrU;

.field public A01:LX/0ZnS;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/TextAppCustomLike;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppCustomLike;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UkY;->A04:Lcom/instagram/api/schemas/TextAppCustomLike;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->C0j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UkY;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->DUd()LX/0QrU;

    move-result-object v0

    iput-object v0, p0, LX/0UkY;->A00:LX/0QrU;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->DUi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UkY;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCustomLike;->Dk4()LX/0ZnS;

    move-result-object v0

    iput-object v0, p0, LX/0UkY;->A01:LX/0ZnS;

    return-void
.end method
