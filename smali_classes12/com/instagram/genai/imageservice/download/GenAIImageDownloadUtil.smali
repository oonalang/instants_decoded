.class public final Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A00:Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1a

    instance-of v0, p3, LX/0874;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0874;

    iget v0, v6, LX/0874;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0874;->A00:I

    :goto_0
    iget-object v1, v6, LX/0874;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0874;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0874;

    invoke-direct {v6, p1, p3, v3, v0}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0cmP;

    invoke-direct {v3, v0}, LX/0cmP;-><init>(LX/0gtn;)V

    const/4 v0, 0x5

    new-instance v1, LX/0EnU;

    invoke-direct {v1, v3, v0}, LX/0EnU;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0M4i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M4i;->A00:LX/06ft;

    invoke-static {p0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v0

    if-nez p2, :cond_2

    const-string p2, "unknown"

    :cond_2
    invoke-static {v0, v1, p2}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    iput-object v2, v6, LX/0874;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0874;->A00:I

    invoke-virtual {v3, v6}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v2, v6, LX/0874;->A03:Ljava/lang/Object;

    check-cast v2, LX/0M4i;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0M4i;->A00:LX/06ft;

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x4d15b76d    # 1.5698914E8f

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0bAU;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0bAU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p2, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
