.class public final LX/0GqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public final A00:LX/06lg;

.field public final A01:LX/0Mfv;

.field public final A02:LX/0BAr;

.field public final A03:LX/07YC;

.field public final A04:LX/06ge;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Mfv;LX/0BAr;)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0GqP;->A02:LX/0BAr;

    iput-object p1, p0, LX/0GqP;->A00:LX/06lg;

    iput-object p2, p0, LX/0GqP;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0GqP;->A01:LX/0Mfv;

    new-instance v4, LX/0CnO;

    invoke-direct {v4, p2}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v3, LX/07YC;

    sget-object v2, LX/07YC;->A0O:LX/0AU0;

    const/16 v1, 0x14

    new-instance v0, LX/0Lho;

    invoke-direct {v0, v2, v1}, LX/0Lho;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07Ya;

    invoke-direct {v1, v0}, LX/07Yq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v1, LX/07Ya;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v3}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/07YC;

    iput-object v0, p0, LX/0GqP;->A03:LX/07YC;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, p0, LX/0GqP;->A04:LX/06ge;

    return-void
.end method

.method public static A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V
    .locals 7

    const-wide/16 v3, -0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, LX/0dDN;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v0, LX/0XdF;

    invoke-direct {v0, v1, p0}, LX/0XdF;-><init>(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {p1, v0}, LX/0XgV;->A0E(LX/0XdF;)V

    return-void
.end method

.method public static final A01(LX/0DyN;LX/0GqP;)V
    .locals 20

    new-instance v3, LX/0XHp;

    invoke-direct {v3}, LX/0XHp;-><init>()V

    move-object/from16 v9, p1

    iget-object v2, v9, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v2, LX/07YC;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/0XfT;

    invoke-direct {v0, v1}, LX/0XfT;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v8

    iget-object v0, v2, LX/07YC;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MT;

    iget v1, v0, LX/03MT;->A00:F

    sget-object v10, LX/0NX2;->A06:LX/0NX2;

    const-wide/16 v5, 0x0

    const-string v7, ""

    new-instance v0, LX/0XgV;

    invoke-direct {v0, v10, v7, v5, v6}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-virtual {v0, v8}, LX/0XgV;->A0D(LX/0R9G;)V

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v10, v1, v14

    if-eqz v10, :cond_0

    invoke-virtual {v0, v1}, LX/0XgV;->A0B(F)V

    :cond_0
    iget-object v10, v2, LX/07YC;->A0L:LX/07qh;

    invoke-interface {v10}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/08HC;->A04:LX/08HC;

    if-ne v11, v10, :cond_1

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/high16 v13, 0x3e800000    # 0.25f

    new-instance v11, LX/0H2Z;

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v11 .. v17}, LX/0H2Z;-><init>(FFFFFZ)V

    invoke-static {v11, v0}, LX/0GqP;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_1
    iget-object v10, v2, LX/07YC;->A0F:LX/07qh;

    invoke-static {v10}, LX/07qh;->A04(LX/07qh;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget v13, v4, LX/0DyN;->A0K:I

    if-lez v13, :cond_3

    iget v12, v4, LX/0DyN;->A08:I

    if-lez v12, :cond_3

    iget v10, v4, LX/0DyN;->A09:I

    rem-int/lit16 v11, v10, 0xb4

    move v10, v13

    if-eqz v11, :cond_2

    move v10, v12

    move v12, v13

    :cond_2
    int-to-float v11, v10

    int-to-float v10, v12

    div-float/2addr v11, v10

    const v10, 0x3f128f5c    # 0.5725f

    cmpl-float v10, v11, v10

    if-ltz v10, :cond_3

    const/high16 p0, 0x3f100000    # 0.5625f

    div-float v18, p0, v11

    const/16 v16, 0x0

    const/16 p1, 0x0

    new-instance v15, LX/0H2Z;

    move/from16 v17, v16

    move/from16 v19, v16

    invoke-direct/range {v15 .. v21}, LX/0H2Z;-><init>(FFFFFZ)V

    invoke-static {v15, v0}, LX/0GqP;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_3
    new-instance v12, LX/0XgX;

    invoke-direct {v12, v0}, LX/0XgX;-><init>(LX/0XgV;)V

    move-object v10, v12

    iget-object v11, v9, LX/0GqP;->A02:LX/0BAr;

    iget-object v0, v11, LX/0BAr;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A18:LX/0GiL;

    iget-boolean v0, v0, LX/0GiL;->A00:Z

    if-nez v0, :cond_7

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    new-instance v9, LX/0XgV;

    invoke-direct {v9, v0, v7, v5, v6}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-virtual {v9, v8}, LX/0XgV;->A0D(LX/0R9G;)V

    cmpg-float v0, v1, v14

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1}, LX/0XgV;->A0B(F)V

    :cond_4
    iget-object v0, v2, LX/07YC;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MP;

    iget v0, v0, LX/03MP;->A00:I

    int-to-float v5, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v5, v1

    iget-object v0, v2, LX/07YC;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03MQ;

    iget v0, v0, LX/03MQ;->A00:I

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_5

    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    :cond_5
    new-instance v0, LX/0H2Y;

    invoke-direct {v0, v5, v2}, LX/0H2Y;-><init>(FF)V

    invoke-static {v0, v9}, LX/0GqP;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_6
    new-instance v12, LX/0XgX;

    invoke-direct {v12, v9}, LX/0XgX;-><init>(LX/0XgV;)V

    invoke-virtual {v3, v10}, LX/0XHp;->A0A(LX/0XgX;)V

    :cond_7
    invoke-virtual {v3, v12}, LX/0XHp;->A0A(LX/0XgX;)V

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0XHp;)V

    iput-object v0, v4, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0DyN;->A1B:Z

    invoke-virtual {v4}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, LX/0DpM;

    invoke-direct {v1, v4, v0, v2}, LX/0DpM;-><init>(LX/0DyN;Ljava/lang/String;Z)V

    iget-object v0, v11, LX/0BAr;->A01:LX/0Ffv;

    invoke-virtual {v0, v1, v2}, LX/0Ffv;->A08(LX/0DpM;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0GqP;->A04:LX/06ge;

    iget-object v4, p0, LX/0GqP;->A00:LX/06lg;

    sget-object v3, LX/00mA;->A05:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, p0, v2, v1}, LX/0Lfv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v3, v0}, LX/0APb;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 3

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0GqP;->A04:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    return-object v1
.end method
