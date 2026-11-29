.class public LX/0UCa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

.field public A01:Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

.field public final A02:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UCa;->A02:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->D4n()Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0UCa;->A00:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->Dcs()Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0UCa;->A01:Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    return-void
.end method
