.class public final LX/0C1R;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0C1R;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/031P;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    neg-float v9, v0

    invoke-interface {p0}, LX/0367;->D8O()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    neg-float v8, v10

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v10, v0

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v11

    mul-float/2addr v11, v0

    const/4 v7, 0x1

    invoke-interface {p0}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0BV6;

    iget-object v0, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v0, v4, LX/0BUb;->A00:J

    iget-object v2, v4, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v2}, LX/0BW9;->G02()V

    :try_start_0
    iget-object v6, v3, LX/0BV6;->A01:LX/0335;

    invoke-interface/range {v6 .. v11}, LX/0335;->AbG(IFFFF)V

    invoke-interface {p0}, LX/031P;->Ao0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v4, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v2}, LX/0BW9;->FyW()V

    invoke-interface {v5, v0, v1}, LX/0AtD;->GOv(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v2, v4, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v2}, LX/0BW9;->FyW()V

    invoke-interface {v5, v0, v1}, LX/0AtD;->GOv(J)V

    throw v3
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/00YH;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/00YH;->A0B:Z

    new-instance v2, LX/01dL;

    invoke-direct {v2}, LX/01dL;-><init>()V

    const-class v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v1, 0x2f

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    invoke-virtual {v2, v0, v3}, LX/01dL;->A01(Lkotlin/jvm/functions/Function1;LX/03fB;)V

    const-class v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    new-instance v1, LX/0vaM;

    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/14dz;

    sget-object v0, LX/0KtK;->A00:LX/0KtK;

    invoke-virtual {v2, v1, v0}, LX/01dL;->A03(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    new-instance v1, LX/0vaM;

    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;->A05:[LX/14dz;

    sget-object v0, LX/0KtM;->A00:LX/0KtM;

    invoke-virtual {v2, v1, v0}, LX/01dL;->A03(LX/03fB;LX/00QC;)V

    const-class v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    new-instance v1, LX/0vaM;

    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;->A05:[LX/14dz;

    sget-object v0, LX/0KtN;->A00:LX/0KtN;

    invoke-virtual {v2, v1, v0}, LX/01dL;->A03(LX/03fB;LX/00QC;)V

    invoke-virtual {v2}, LX/01dL;->A00()LX/00Pd;

    move-result-object v0

    iput-object v0, p0, LX/00YH;->A03:LX/00Pd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v1

    const/high16 v0, 0x42f20000    # 121.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v1

    const/high16 v0, -0x3e700000    # -18.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x20

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v0

    int-to-long v4, v1

    shl-long/2addr v4, v2

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v4, p0}, LX/0R6S;-><init>(J)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v1

    const/high16 v0, -0x3e080000    # -31.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x41e5999a    # 28.7f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v1

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v1

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result p0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v0

    neg-int p0, v0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v0

    neg-int p0, v0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v0

    neg-int p0, v0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/031P;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/031P;->Ao0()V

    sget-object v0, LX/0LSJ;->A00:LX/0BwF;

    invoke-interface {p0}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v3, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {p0}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v6, p0, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sget-object v4, LX/0LSJ;->A00:LX/0BwF;

    const/4 v5, 0x0

    invoke-interface/range {v3 .. v8}, LX/0BW9;->AoR(LX/0BwF;FFFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-wide v0, LX/0RlT;->A00:J

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v0

    neg-int p0, v0

    int-to-long v0, v1

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result p0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result p0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result p0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result p0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0GTF;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0GTF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/0GTF;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GTF;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p0

    check-cast v2, LX/0367;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-wide v6, LX/0575;->A0A:J

    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BUf;->A01(J)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sget-object v0, LX/0HGw;->A00:LX/0R3s;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    add-float/2addr v4, v0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p0

    check-cast v2, LX/0367;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-wide v6, LX/0575;->A01:J

    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BUf;->A01(J)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sget v0, LX/0MKo;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    add-float/2addr v4, v0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/0252;->A0K(LX/0367;LX/0PLX;FIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0R89;->FzU(F)I

    move-result v0

    neg-int p0, v0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-interface {p0, v2}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-interface {p0, v2}, LX/0R89;->FzU(F)I

    move-result v0

    neg-int v2, v0

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-interface {p0, v2}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-interface {p0, v2}, LX/0R89;->FzU(F)I

    move-result v0

    neg-int v2, v0

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/00YH;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v1, p0, LX/00YH;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00YH;->A0C:Z

    iput-boolean v1, p0, LX/00YH;->A0E:Z

    new-instance v2, LX/01dL;

    invoke-direct {v2}, LX/01dL;-><init>()V

    const-class v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    new-instance v1, LX/0vaM;

    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/14dz;

    sget-object v0, LX/0KmJ;->A00:LX/0KmJ;

    invoke-virtual {v2, v1, v0}, LX/01dL;->A03(LX/03fB;LX/00QC;)V

    invoke-virtual {v2}, LX/01dL;->A00()LX/00Pd;

    move-result-object v0

    iput-object v0, p0, LX/00YH;->A03:LX/00Pd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0R89;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {p0, v1}, LX/0R89;->FzU(F)I

    move-result p0

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v0, v0, LX/0C1R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/00YH;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0C:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v7, LX/0DHZ;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_2
    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v3, LX/0R6S;

    invoke-direct {v3, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v3

    :pswitch_3
    check-cast v7, LX/0R89;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-interface {v7, v0}, LX/0R89;->FzU(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v3, LX/0R6S;

    invoke-direct {v3, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v3

    :pswitch_4
    check-cast v7, LX/00YH;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0E:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_5
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0TgP;

    if-eqz v0, :cond_0

    instance-of v0, v7, LX/04WN;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_6
    check-cast v7, LX/0DpO;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v3

    iget v2, v7, LX/0DpO;->A0A:I

    iget v1, v7, LX/0DpO;->A07:I

    iget v0, v7, LX/0DpO;->A08:I

    invoke-static {v3, v2, v1, v0}, LX/0Dyz;->A08(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v3

    return-object v3

    :pswitch_7
    check-cast v7, LX/0NbX;

    iget-wide v0, v7, LX/0NbX;->A00:J

    new-instance v3, LX/0NbX;

    invoke-direct {v3, v0, v1}, LX/0NbX;-><init>(J)V

    return-object v3

    :pswitch_8
    check-cast v7, LX/0SlN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0ByJ;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    return-object v3

    :pswitch_9
    check-cast v7, LX/00YH;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0C:Z

    iput-boolean v0, v7, LX/00YH;->A0A:Z

    iput-boolean v1, v7, LX/00YH;->A0B:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_a
    check-cast v7, LX/00YH;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0E:Z

    const-string v0, "  "

    iput-object v0, v7, LX/00YH;->A02:Ljava/lang/String;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_b
    check-cast v7, LX/00YH;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0C:Z

    iput-boolean v0, v7, LX/00YH;->A08:Z

    iput-boolean v1, v7, LX/00YH;->A0B:Z

    iput-boolean v0, v7, LX/00YH;->A0A:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_c
    const-class v0, LX/041i;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    return-object v3

    :pswitch_d
    check-cast v7, LX/0WNN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0WNN;->A01()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_e
    check-cast v7, LX/0WNN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v7, LX/0WNN;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v7, LX/0WNN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_f
    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_10
    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_11
    check-cast v7, LX/00YH;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, v7, LX/00YH;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0C:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_12
    check-cast v7, LX/00YH;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0C:Z

    iput-boolean v1, v7, LX/00YH;->A0A:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_13
    check-cast v7, LX/00YH;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0C:Z

    iput-boolean v1, v7, LX/00YH;->A0A:Z

    sget-object v0, LX/0geX;->A00:LX/00Pd;

    iput-object v0, v7, LX/00YH;->A03:LX/00Pd;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_14
    check-cast v7, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    return-object v3

    :pswitch_15
    check-cast v7, LX/0C28;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v1, v0, LX/06dg;->A00:I

    invoke-virtual {v7}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    new-instance v3, LX/0HYh;

    invoke-direct {v3, v1, v0}, LX/0HYh;-><init>(II)V

    return-object v3

    :pswitch_16
    check-cast v7, LX/0dn4;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0dn4;->A0C:LX/0YOH;

    invoke-virtual {v0}, Lcom/facebook/rsys/devicestats/gen/BatteryStatsReader;->getBatteryLevel()J

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_17
    check-cast v7, LX/0dn4;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0dn4;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOG;

    invoke-virtual {v0}, LX/0YOG;->getApi()Lcom/facebook/rsys/camera/gen/CameraApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->switchCamera()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_18
    check-cast v7, LX/0dn4;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0dn4;->A0D:LX/0dlw;

    invoke-virtual {v0}, LX/0dlw;->A00()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_19
    check-cast v7, LX/0dn4;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0dn4;->A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/appstate/gen/AppstateApi;->setIsBackgrounded(Z)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v7, LX/0dn4;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0dn4;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v2, v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->handleDualCameraToggle(ZZF)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1b
    check-cast v7, LX/08X7;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/08X7;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v7, LX/08X7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1c
    check-cast v7, LX/0R89;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v7, v0}, LX/0R89;->FzU(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v3, LX/0R6S;

    invoke-direct {v3, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v3

    :pswitch_1d
    check-cast v7, LX/0bst;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iget-object v1, v7, LX/0bst;->A00:LX/12yO;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iget-object v1, v7, LX/0bst;->A00:LX/12yO;

    const/16 v0, 0x122

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/12yO;->FnH(Ljava/lang/String;J)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1e
    check-cast v7, LX/0qbG;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0qbG;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0qbG;->B3w()Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1f
    check-cast v7, LX/04FA;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/04FA;->BgC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/04FA;->B3w()Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_20
    check-cast v7, LX/00YH;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, v7, LX/00YH;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0C:Z

    iput-boolean v0, v7, LX/00YH;->A08:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_21
    check-cast v7, LX/00YH;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0C:Z

    iput-boolean v0, v7, LX/00YH;->A08:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_22
    check-cast v7, LX/0Iez;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/0Iez;->A00(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_23
    check-cast v7, LX/0Iez;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Iez;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0oGk;

    invoke-direct {v0}, LX/0oGk;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_24
    check-cast v7, LX/0Iez;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, LX/0Iez;->A00(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_25
    check-cast v7, LX/0Iez;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, v7, LX/0Iez;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Iez;->A0E:Z

    goto :goto_0

    :pswitch_26
    check-cast v7, LX/0Iez;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v7, LX/0Iez;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0Iez;->A00:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_27
    check-cast v7, LX/0Iez;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, v7, LX/0Iez;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-wide v5, v7, LX/0Iez;->A06:J

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_28
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0NaF;->A00:LX/0NaF;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/0Sag;

    invoke-direct {v0, v4, v1}, LX/0Sag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v0, v2, v3}, LX/0NaF;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_29
    check-cast v7, LX/031P;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/031P;->Ao0()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2a
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    return-object v3

    :pswitch_2b
    check-cast v7, LX/0P5W;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0P5W;->A0G:Ljava/lang/String;

    iget v0, v7, LX/0P5W;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2c
    check-cast v7, LX/0P5W;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v7, LX/0P5W;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_2d
    check-cast v7, LX/00YH;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, v7, LX/00YH;->A0B:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2e
    sget-object v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->Companion:Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    invoke-virtual {v1, v0}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->serializer(LX/00QC;)LX/00QC;

    move-result-object v3

    return-object v3

    :pswitch_2f
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    return-object v3

    :pswitch_30
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    return-object v3

    :pswitch_31
    check-cast v7, LX/0R89;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v7, v0}, LX/0R89;->FzU(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v3, LX/0R6S;

    invoke-direct {v3, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v3

    :pswitch_32
    check-cast v7, LX/0R89;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-interface {v7, v0}, LX/0R89;->FzU(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v3, LX/0R6S;

    invoke-direct {v3, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v3

    :pswitch_33
    check-cast v7, LX/031P;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/031P;->Ao0()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_34
    check-cast v7, LX/00YH;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0D:Z

    iput-boolean v0, v7, LX/00YH;->A0C:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_35
    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_36
    check-cast v7, LX/06dg;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v7, LX/06dg;->A01:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_37
    check-cast v7, LX/06dg;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v7, LX/06dg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_38
    check-cast v7, LX/00YH;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0C:Z

    iput-boolean v0, v7, LX/00YH;->A0A:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_39
    check-cast v7, LX/00YH;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00YH;->A0C:Z

    iput-boolean v0, v7, LX/00YH;->A0D:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_3a
    check-cast v7, LX/0367;

    sget-wide v12, LX/0575;->A0A:J

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v14, v15}, LX/0252;->A00(JJ)J

    move-result-wide v16

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v9, LX/0310;->A00:LX/0310;

    const/4 v11, 0x3

    invoke-interface/range {v7 .. v17}, LX/0367;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_3b
    const-wide/16 v0, 0x0

    new-instance v3, LX/0R6S;

    invoke-direct {v3, v0, v1}, LX/0R6S;-><init>(J)V

    return-object v3

    :pswitch_3c
    invoke-static {v7}, LX/0C1R;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3d
    invoke-static {v7}, LX/0C1R;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3e
    invoke-static {v7}, LX/0C1R;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3f
    invoke-static {v7}, LX/0C1R;->A0J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_40
    invoke-static {v7}, LX/0C1R;->A0K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_41
    invoke-static {v7}, LX/0C1R;->A0L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_42
    invoke-static {v7}, LX/0C1R;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_43
    invoke-static {v7}, LX/0C1R;->A0N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_44
    invoke-static {v7}, LX/0C1R;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_45
    invoke-static {v7}, LX/0C1R;->A0P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_46
    invoke-static {v7}, LX/0C1R;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_47
    invoke-static {v7}, LX/0C1R;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_48
    invoke-static {v7}, LX/0C1R;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_49
    invoke-static {v7}, LX/0C1R;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4a
    invoke-static {v7}, LX/0C1R;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4b
    invoke-static {v7}, LX/0C1R;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4c
    invoke-static {v7}, LX/0C1R;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4d
    invoke-static {v7}, LX/0C1R;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4e
    invoke-static {v7}, LX/0C1R;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4f
    invoke-static {v7}, LX/0C1R;->A0B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_50
    invoke-static {v7}, LX/0C1R;->A0D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_51
    invoke-static {v7}, LX/0C1R;->A0E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_52
    invoke-static {v7}, LX/0C1R;->A0F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_53
    invoke-static {v7}, LX/0C1R;->A0G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_54
    invoke-static {v7}, LX/0C1R;->A0H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_55
    invoke-static {v7}, LX/0C1R;->A0I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_0
        :pswitch_3e
        :pswitch_46
        :pswitch_33
        :pswitch_47
        :pswitch_47
        :pswitch_3f
        :pswitch_48
        :pswitch_32
        :pswitch_49
        :pswitch_40
        :pswitch_31
        :pswitch_51
        :pswitch_4a
        :pswitch_30
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_0
        :pswitch_4d
        :pswitch_4b
        :pswitch_2e
        :pswitch_3d
        :pswitch_44
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2c
        :pswitch_4e
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2f
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_33
        :pswitch_29
        :pswitch_33
        :pswitch_33
        :pswitch_52
        :pswitch_45
        :pswitch_41
        :pswitch_53
        :pswitch_30
        :pswitch_4c
        :pswitch_4c
        :pswitch_28
        :pswitch_28
        :pswitch_4f
        :pswitch_2d
        :pswitch_2d
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2d
        :pswitch_1f
        :pswitch_1e
        :pswitch_42
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_30
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2d
        :pswitch_2d
        :pswitch_c
        :pswitch_55
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_3c
        :pswitch_a
        :pswitch_0
        :pswitch_21
        :pswitch_38
        :pswitch_38
        :pswitch_9
        :pswitch_38
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_43
        :pswitch_4
        :pswitch_0
        :pswitch_50
        :pswitch_3
        :pswitch_2
        :pswitch_54
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
