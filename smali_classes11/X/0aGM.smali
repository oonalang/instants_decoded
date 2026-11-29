.class public final LX/0aGM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:LX/0DP6;

.field public final synthetic A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/19ym;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0DP6;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/19ym;FFIIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0aGM;->A07:LX/0DP6;

    iput-object p3, p0, LX/0aGM;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput p9, p0, LX/0aGM;->A01:F

    iput p10, p0, LX/0aGM;->A00:F

    iput-object p7, p0, LX/0aGM;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0aGM;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0aGM;->A06:LX/0F1p;

    iput-object p4, p0, LX/0aGM;->A0A:Ljava/lang/Integer;

    iput p11, p0, LX/0aGM;->A05:I

    iput-object p5, p0, LX/0aGM;->A09:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0aGM;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0aGM;->A0E:Z

    iput-object p8, p0, LX/0aGM;->A0D:LX/19ym;

    iput p12, p0, LX/0aGM;->A02:I

    iput p13, p0, LX/0aGM;->A03:I

    iput p14, p0, LX/0aGM;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0aGM;->A07:LX/0DP6;

    iget-object v7, v0, LX/0aGM;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v13, v0, LX/0aGM;->A01:F

    iget v14, v0, LX/0aGM;->A00:F

    iget-object v11, v0, LX/0aGM;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0aGM;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0aGM;->A06:LX/0F1p;

    iget-object v8, v0, LX/0aGM;->A0A:Ljava/lang/Integer;

    iget v15, v0, LX/0aGM;->A05:I

    iget-object v9, v0, LX/0aGM;->A09:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0aGM;->A0F:Z

    iget-boolean v1, v0, LX/0aGM;->A0E:Z

    iget-object v12, v0, LX/0aGM;->A0D:LX/19ym;

    iget v2, v0, LX/0aGM;->A02:I

    invoke-static {v2}, LX/08fC;->A00(I)I

    move-result v16

    iget v2, v0, LX/0aGM;->A03:I

    invoke-static {v2}, LX/08fC;->A01(I)I

    move-result v17

    iget v0, v0, LX/0aGM;->A04:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/0QFs;->A03(LX/0Xwn;LX/0F1p;LX/0DP6;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/19ym;FFIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
