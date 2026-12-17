.class public final Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0YOa;

.field public final A01:LX/0bFj;

.field public final A02:LX/0bFu;

.field public final A03:LX/0Gtv;

.field public final A04:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Double;

.field public final A07:Ljava/lang/Double;

.field public final A08:Ljava/lang/Double;

.field public final A09:Ljava/lang/Double;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x50

    new-instance v0, LX/0lDg;

    invoke-direct {v0, v1}, LX/0lDg;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0YOa;LX/0bFj;LX/0bFu;LX/0Gtv;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTIGAdsIABScreenshotDataDict"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p14, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0E:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A03:LX/0Gtv;

    iput-object p7, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A06:Ljava/lang/Double;

    iput-object p11, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0A:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A07:Ljava/lang/Double;

    iput-object p1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A00:LX/0YOa;

    iput-object p9, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A08:Ljava/lang/Double;

    iput-object p12, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0F:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A09:Ljava/lang/Double;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0G:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A01:LX/0bFj;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0H:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A02:LX/0bFu;

    iput-object p13, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0C:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A05:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A04:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0I:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jOo;->A01(Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BqG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Bqq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final C2L()LX/0Gtv;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A03:LX/0Gtv;

    return-object v0
.end method

.method public final CJz()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A06:Ljava/lang/Double;

    return-object v0
.end method

.method public final CPE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CPq()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A07:Ljava/lang/Double;

    return-object v0
.end method

.method public final Cz3()LX/0YOa;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A00:LX/0YOa;

    return-object v0
.end method

.method public final Cz5()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A08:Ljava/lang/Double;

    return-object v0
.end method

.method public final Cz6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cz8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final Cz9()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A09:Ljava/lang/Double;

    return-object v0
.end method

.method public final CzA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final CzB()LX/0bFj;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A01:LX/0bFj;

    return-object v0
.end method

.method public final CzD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final CzE()LX/0bFu;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A02:LX/0bFu;

    return-object v0
.end method

.method public final CzG()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D7H()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D8r()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A04:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    return-object v0
.end method

.method public final DLS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0jOo;->A02(Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A03:LX/0Gtv;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A03:LX/0Gtv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A06:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A07:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A00:LX/0YOa;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A00:LX/0YOa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A08:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A08:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A09:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A09:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A01:LX/0bFj;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A01:LX/0bFj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A02:LX/0bFu;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A02:LX/0bFu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A04:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A04:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0E:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A03:LX/0Gtv;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A06:Ljava/lang/Double;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A07:Ljava/lang/Double;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A00:LX/0YOa;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A08:Ljava/lang/Double;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0F:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A09:Ljava/lang/Double;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0G:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A01:LX/0bFj;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0H:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A02:LX/0bFu;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A04:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A03:LX/0Gtv;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A06:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0019;->A0P(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A07:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0019;->A0P(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A00:LX/0YOa;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A08:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0019;->A0P(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0B:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A09:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0019;->A0P(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A01:LX/0bFj;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A02:LX/0bFu;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A05:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A04:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
