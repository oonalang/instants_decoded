.class public final LX/0bop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa5;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0fxl;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;LX/0fxl;Z)V
    .locals 0

    iput-object p4, p0, LX/0bop;->A03:LX/0fxl;

    iput-object p3, p0, LX/0bop;->A02:Lcom/instagram/feed/media/Media;

    iput-boolean p5, p0, LX/0bop;->A04:Z

    iput-object p1, p0, LX/0bop;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bop;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0bop;->A03:LX/0fxl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bop;->A02:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0, p2, p1}, LX/0fxl;->FHO(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0bop;->A03:LX/0fxl;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0bop;->A02:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0fxl;->FHP(Lcom/instagram/feed/media/Media;)V

    :cond_0
    iget-boolean v1, v2, LX/0bop;->A04:Z

    if-nez v1, :cond_3

    iget-object v3, v2, LX/0bop;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALQ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v5, v2, LX/0bop;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x267cfc2a

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0N1H;->A00:LX/0NDX;

    iget v8, v0, LX/0NDX;->A05:I

    iget v10, v0, LX/0NDX;->A02:I

    iget-object v7, v2, LX/0bop;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x6347db0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x17094472

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v9, LX/0ETb;

    invoke-direct {v9, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, 0x56d0b3ad

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v3

    const v0, 0x4d1cb856

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v0

    sub-double/2addr v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    if-lez v8, :cond_2

    const/16 v11, 0x1f

    new-instance v6, LX/0iAJ;

    invoke-direct/range {v6 .. v11}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v7, v6}, LX/0ant;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    iget-object v6, v2, LX/0bop;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0bop;->A02:Lcom/instagram/feed/media/Media;

    const v0, 0x653f8fb3

    const-string v4, "itas-android"

    invoke-virtual {v5, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0284;->A00:LX/0284;

    iget-object v0, v8, LX/0N1H;->A00:LX/0NDX;

    iget v13, v0, LX/0NDX;->A05:I

    iget v15, v0, LX/0NDX;->A02:I

    iget-object v12, v2, LX/0bop;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v3, LX/0IFt;->A06:LX/0IFt;

    const v2, 0x4c21b6bb    # 4.23923E7f

    invoke-interface {v10, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IFt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    if-eq v1, v7, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_0
    const v0, -0x7768cdcc

    invoke-virtual {v5, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0IFt;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    return-void

    :cond_5
    const v8, 0x6347db0

    invoke-interface {v10, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x64d90939

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_1
    const v0, -0x4b4a5ad5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x393423ad

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v9, v1, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0ETa;

    invoke-direct {v14, v0, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v14, LX/0bMz;->A01:LX/06cp;

    const v0, 0x56d0b3ad

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpg-double v0, v8, v10

    if-nez v0, :cond_7

    const v0, 0x4d1cb856

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v8

    cmpg-double v0, v8, v10

    if-nez v0, :cond_7

    const v0, 0x7e5be326

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v8

    cmpg-double v0, v8, v10

    if-nez v0, :cond_7

    const v0, 0x6852daba

    invoke-interface {v1, v0}, LX/06cp;->DBM(I)D

    move-result-wide v8

    cmpg-double v0, v8, v10

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    invoke-interface {v10, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x2a658220

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_7
    if-lez v13, :cond_4

    const/16 v16, 0x20

    new-instance v11, LX/0iAJ;

    invoke-direct/range {v11 .. v16}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v12, v11}, LX/0ant;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0IFt;->A03:LX/0IFt;

    const v1, 0x7f082c93    # 1.8100645E38f

    if-ne v2, v0, :cond_9

    const v1, 0x7f082c92

    :cond_9
    const v0, 0x23913f6b

    invoke-static {v12, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method
