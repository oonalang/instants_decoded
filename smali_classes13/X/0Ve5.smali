.class public LX/0Ve5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ICw;

.field public A01:LX/0Deh;

.field public A02:Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

.field public A03:Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

.field public A04:Lcom/instagram/api/schemas/TextAppTappableElementTransform;

.field public A05:Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

.field public A06:Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

.field public A07:Lcom/instagram/api/schemas/TextAppTappablePostPayload;

.field public A08:Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public final A0C:Lcom/instagram/api/schemas/TextAppTappableElement;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppTappableElement;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ve5;->A0C:Lcom/instagram/api/schemas/TextAppTappableElement;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Bc5()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ve5;->A09:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->BeP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ve5;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->BhP()Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    move-result-object v0

    iput-object v0, p0, LX/0Ve5;->A02:Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Bqv()Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    move-result-object v0

    iput-object v0, p0, LX/0Ve5;->A03:Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Bt3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ve5;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->C09()LX/0Deh;

    move-result-object v0

    iput-object v0, p0, LX/0Ve5;->A01:LX/0Deh;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->CjW()Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    move-result-object v0

    iput-object v0, p0, LX/0Ve5;->A05:Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Cvc()Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    move-result-object v0

    iput-object v0, p0, LX/0Ve5;->A06:Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Cwp()LX/0ICw;

    move-result-object v0

    iput-object v0, p0, LX/0Ve5;->A00:LX/0ICw;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Cyj()Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    move-result-object v0

    iput-object v0, p0, LX/0Ve5;->A07:Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->Di8()Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    move-result-object v0

    iput-object v0, p0, LX/0Ve5;->A04:Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTappableElement;->DpX()Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    move-result-object v0

    iput-object v0, p0, LX/0Ve5;->A08:Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/TextAppTappableElementImpl;
    .locals 13

    iget-object v10, p0, LX/0Ve5;->A09:Ljava/lang/Integer;

    iget-object v11, p0, LX/0Ve5;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0Ve5;->A02:Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    iget-object v4, p0, LX/0Ve5;->A03:Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    iget-object v12, p0, LX/0Ve5;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0Ve5;->A01:LX/0Deh;

    iget-object v6, p0, LX/0Ve5;->A05:Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    iget-object v7, p0, LX/0Ve5;->A06:Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    iget-object v1, p0, LX/0Ve5;->A00:LX/0ICw;

    iget-object v8, p0, LX/0Ve5;->A07:Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    iget-object v5, p0, LX/0Ve5;->A04:Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    iget-object v9, p0, LX/0Ve5;->A08:Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    new-instance v0, Lcom/instagram/api/schemas/TextAppTappableElementImpl;

    invoke-direct/range {v0 .. v12}, Lcom/instagram/api/schemas/TextAppTappableElementImpl;-><init>(LX/0ICw;LX/0Deh;Lcom/instagram/api/schemas/TextAppTappableCommentPayload;Lcom/instagram/api/schemas/TextAppTappableCustomPayload;Lcom/instagram/api/schemas/TextAppTappableElementTransform;Lcom/instagram/api/schemas/TextAppTappableMusicPayload;Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;Lcom/instagram/api/schemas/TextAppTappablePostPayload;Lcom/instagram/api/schemas/TextAppTappableVideoPayload;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
