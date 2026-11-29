.class public LX/0UDn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/TextAppTappablePostPayload;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppTappablePostPayload;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDn;->A02:Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappablePostPayload;->E6i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UDn;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappablePostPayload;->CdI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDn;->A01:Ljava/lang/String;

    return-void
.end method
