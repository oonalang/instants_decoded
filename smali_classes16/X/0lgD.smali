.class public LX/0lgD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public final A02:Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lgD;->A02:Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;->BjI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lgD;->A01:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientInvalidationInstructionDictIntf;->DOf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lgD;->A00:Ljava/lang/String;

    return-void
.end method
