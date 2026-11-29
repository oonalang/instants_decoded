.class public LX/0ln2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ln2;->A03:Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDict;->BiY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ln2;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDict;->CX4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ln2;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationInstructionConditionDict;->DDC()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ln2;->A00:Ljava/lang/Long;

    return-void
.end method
