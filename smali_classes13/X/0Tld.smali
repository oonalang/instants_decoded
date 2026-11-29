.class public LX/0Tld;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/instagram/api/schemas/MinPositionGapConstraint;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MinPositionGapConstraint;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tld;->A01:Lcom/instagram/api/schemas/MinPositionGapConstraint;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MinPositionGapConstraint;->ChN()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Tld;->A00:Ljava/lang/Integer;

    return-void
.end method
