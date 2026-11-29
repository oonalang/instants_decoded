.class public LX/0Ui2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QvT;

.field public A01:LX/0QQU;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/IGAdInterestPillData;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAdInterestPillData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ui2;->A04:Lcom/instagram/api/schemas/IGAdInterestPillData;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->Bwt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ui2;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D3k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ui2;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DIt()LX/0QvT;

    move-result-object v0

    iput-object v0, p0, LX/0Ui2;->A00:LX/0QvT;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DQw()LX/0QQU;

    move-result-object v0

    iput-object v0, p0, LX/0Ui2;->A01:LX/0QQU;

    return-void
.end method
