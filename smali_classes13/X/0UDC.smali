.class public LX/0UDC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/SocialContextSubitem;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/SocialContextSubitem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDC;->A02:Lcom/instagram/api/schemas/SocialContextSubitem;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextSubitem;->DWj()I

    move-result v0

    iput v0, p0, LX/0UDC;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/SocialContextSubitem;->DWk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDC;->A01:Ljava/lang/String;

    return-void
.end method
