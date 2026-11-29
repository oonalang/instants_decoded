.class public LX/0Rnq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/TIFUAppURL;

.field public A01:Lcom/instagram/api/schemas/TIFUAppURL;

.field public A02:Lcom/instagram/api/schemas/TIFUDestination;


# virtual methods
.method public final A00()Lcom/instagram/api/schemas/TIFUDestinationImpl;
    .locals 3

    iget-object v2, p0, LX/0Rnq;->A00:Lcom/instagram/api/schemas/TIFUAppURL;

    iget-object v1, p0, LX/0Rnq;->A01:Lcom/instagram/api/schemas/TIFUAppURL;

    new-instance v0, Lcom/instagram/api/schemas/TIFUDestinationImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/TIFUDestinationImpl;-><init>(Lcom/instagram/api/schemas/TIFUAppURL;Lcom/instagram/api/schemas/TIFUAppURL;)V

    return-object v0
.end method
