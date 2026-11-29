.class public LX/0UeU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Oj;

.field public A01:LX/0QuB;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/WearablesAttributionInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/WearablesAttributionInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UeU;->A03:Lcom/instagram/api/schemas/WearablesAttributionInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->Cvy()LX/08Oj;

    move-result-object v0

    iput-object v0, p0, LX/0UeU;->A00:LX/08Oj;

    invoke-interface {p1}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->Cvz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UeU;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->CwA()LX/0QuB;

    move-result-object v0

    iput-object v0, p0, LX/0UeU;->A01:LX/0QuB;

    return-void
.end method
