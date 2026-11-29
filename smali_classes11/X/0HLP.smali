.class public final LX/0HLP;
.super LX/0KHF;
.source ""


# instance fields
.field public final A00:Lcom/instagram/pendingmedia/model/CreationFailure;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "IngestionStepFailure"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KHF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0HLP;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/0KHF;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0HLP;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " creationFailure"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
