.class public LX/0ULb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Ob;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Integer;

.field public final A03:Lcom/instagram/api/schemas/HpAndTimeThreshold;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/HpAndTimeThreshold;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ULb;->A03:Lcom/instagram/api/schemas/HpAndTimeThreshold;

    invoke-interface {p1}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->CKb()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ULb;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->CyU()LX/06Ob;

    move-result-object v0

    iput-object v0, p0, LX/0ULb;->A00:LX/06Ob;

    invoke-interface {p1}, Lcom/instagram/api/schemas/HpAndTimeThreshold;->Des()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ULb;->A01:Ljava/lang/Double;

    return-void
.end method
