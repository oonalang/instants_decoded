.class public LX/0LJM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/IGPFPLikeState;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGPFPLikeState;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LJM;->A02:Lcom/instagram/api/schemas/IGPFPLikeState;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGPFPLikeState;->CvU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LJM;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGPFPLikeState;->Drb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0LJM;->A00:Ljava/lang/Boolean;

    return-void
.end method
