.class public final LX/0bGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ZA;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0lhC;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/feed/media/Media;LX/0lhC;Z)V
    .locals 0

    iput-object p4, p0, LX/0bGk;->A03:LX/0lhC;

    iput-object p3, p0, LX/0bGk;->A02:Lcom/instagram/feed/media/Media;

    iput-boolean p5, p0, LX/0bGk;->A04:Z

    iput-object p1, p0, LX/0bGk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bGk;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epu(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0bGk;->A03:LX/0lhC;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0bGk;->A02:Lcom/instagram/feed/media/Media;

    const v1, -0x270b2bbc

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GPX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0, p2, p1}, LX/0lhC;->F2Q(LX/0GPX;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0bGk;->Epu(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0bGk;->A03:LX/0lhC;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0bGk;->A02:Lcom/instagram/feed/media/Media;

    const v1, -0x78c1c455

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v7, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GPa;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v0}, LX/0lhC;->F2R(LX/0GPa;)V

    :cond_0
    iget-boolean v3, v2, LX/0bGk;->A04:Z

    if-nez v3, :cond_3

    iget-object v1, v2, LX/0bGk;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKW()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v5, v2, LX/0bGk;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x267cfc2a

    invoke-static {v1, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v0, v8, LX/0cPz;->A00:LX/0d0o;

    iget v8, v0, LX/0d0o;->A05:I

    iget v10, v0, LX/0d0o;->A02:I

    iget-object v7, v2, LX/0bGk;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x6347db0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x17094472

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v9, LX/0GUS;

    invoke-direct {v9, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x56d0b3ad

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v3

    const v0, 0x4d1cb856

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    sub-double/2addr v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    if-lez v8, :cond_2

    const/16 v11, 0x20

    new-instance v6, LX/0lBR;

    invoke-direct/range {v6 .. v11}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v7, v6}, LX/0XrL;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    iget-object v6, v2, LX/0bGk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0bGk;->A02:Lcom/instagram/feed/media/Media;

    const v0, 0x653f8fb3

    const-string v4, "itas-android"

    invoke-static {v5, v4, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v8, LX/0cPz;->A00:LX/0d0o;

    iget v13, v0, LX/0d0o;->A05:I

    iget v15, v0, LX/0d0o;->A02:I

    iget-object v12, v2, LX/0bGk;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v3, LX/07e8;->A06:LX/07e8;

    const v2, 0x4c21b6bb    # 4.23923E7f

    invoke-interface {v10, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07e8;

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

    invoke-static {v5, v4, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07e8;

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

    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x64d90939

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_1
    const v0, -0x4b4a5ad5

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v1, -0x393423ad

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v9, v1, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0GUR;

    invoke-direct {v14, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v14, LX/04yQ;->A01:LX/06cn;

    const v0, 0x56d0b3ad

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpg-double v0, v8, v10

    if-nez v0, :cond_7

    const v0, 0x4d1cb856

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v8

    cmpg-double v0, v8, v10

    if-nez v0, :cond_7

    const v0, 0x7e5be326

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v8

    cmpg-double v0, v8, v10

    if-nez v0, :cond_7

    const v0, 0x6852daba

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v8

    cmpg-double v0, v8, v10

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x2a658220

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_7
    if-lez v13, :cond_4

    const/16 v16, 0x21

    new-instance v11, LX/0lBR;

    invoke-direct/range {v11 .. v16}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v12, v11}, LX/0XrL;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/07e8;->A03:LX/07e8;

    const v1, 0x7f081571

    if-ne v2, v0, :cond_9

    const v1, 0x7f081570

    :cond_9
    const v0, 0x23913f6b

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method
