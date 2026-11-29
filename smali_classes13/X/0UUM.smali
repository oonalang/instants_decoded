.class public LX/0UUM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UUM;->A03:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;->Cw3()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UUM;->A02:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;->CwB()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UUM;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;->D5C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UUM;->A01:Ljava/lang/String;

    return-void
.end method
