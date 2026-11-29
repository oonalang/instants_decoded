.class public LX/0lhT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lhT;->A02:Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->D5J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lhT;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoItemDict;->D5T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lhT;->A01:Ljava/lang/String;

    return-void
.end method
