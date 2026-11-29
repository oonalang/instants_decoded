.class public final LX/0jpn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/0BOs;

.field public final synthetic A07:LX/0RVI;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0BOs;LX/0RVI;IJ)V
    .locals 1

    iput-object p5, p0, LX/0jpn;->A06:LX/0BOs;

    iput-object p6, p0, LX/0jpn;->A07:LX/0RVI;

    iput-object p1, p0, LX/0jpn;->A04:LX/0ES3;

    iput-object p2, p0, LX/0jpn;->A02:LX/0ES3;

    iput-object p3, p0, LX/0jpn;->A03:LX/0ES3;

    iput-wide p8, p0, LX/0jpn;->A01:J

    iput-object p4, p0, LX/0jpn;->A05:LX/045T;

    iput p7, p0, LX/0jpn;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x1005a

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0jpn;->A06:LX/0BOs;

    iget-object v0, v5, LX/0BOs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bc4;

    iget-object v7, v1, LX/0jpn;->A07:LX/0RVI;

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const v2, -0x635eb96c

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    const/4 v0, 0x1

    if-nez v8, :cond_0

    const/4 v8, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v6, LX/08PG;->A0I:LX/08PG;

    const v0, 0x6db2efa

    invoke-interface {v8, v6, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/08PG;

    :goto_0
    iget-object v6, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1d9

    invoke-static {v6, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-virtual {v7}, LX/0RVI;->A04()LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    sget-object v15, LX/0BOs;->A05:Ljava/lang/String;

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x757dfb9b

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v0, v5, LX/0BOs;->A02:LX/15zg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v4}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/0WD9;->A00:Ljava/util/Set;

    invoke-static {v0, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    const-string v16, "ClipsWearablesAttributionShopRBMGlassesBlackPillComponent.kt:103"

    invoke-virtual/range {v9 .. v18}, LX/0Bc4;->A04(LX/08PG;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0jpn;->A04:LX/0ES3;

    invoke-static {v6}, LX/021U;->A1G(LX/0ES3;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget v0, v1, LX/0jpn;->A00:I

    iget-object v4, v1, LX/0jpn;->A05:LX/045T;

    int-to-long v2, v0

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0xe

    invoke-static {v5, v4, v0}, LX/0NdQ;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jpn;->A02:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v3, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v1, LX/0jpn;->A03:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v2, v0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, v1, LX/0jpn;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object/from16 v18, v3

    goto :goto_2

    :cond_4
    move-object v14, v3

    goto :goto_1

    :cond_5
    move-object v10, v3

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
