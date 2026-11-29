.class public final LX/0lCN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/18az;

.field public final A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/0kkO;->A00:LX/18az;

    const/4 v4, -0x1

    move-object/from16 v0, p0

    move-object v3, v2

    move v6, v4

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v0 .. v21}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V
    .locals 1

    .line 275412840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275412841
    iput-boolean p7, p0, LX/0lCN;->A06:Z

    .line 275412842
    iput-boolean p8, p0, LX/0lCN;->A0F:Z

    .line 275412843
    iput-boolean p9, p0, LX/0lCN;->A0G:Z

    .line 275412844
    iput-boolean p10, p0, LX/0lCN;->A0I:Z

    .line 275412845
    iput-boolean p11, p0, LX/0lCN;->A0H:Z

    .line 275412846
    iput-boolean p12, p0, LX/0lCN;->A09:Z

    .line 275412847
    iput-object p1, p0, LX/0lCN;->A03:LX/18az;

    .line 275412848
    iput-object p2, p0, LX/0lCN;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    .line 275412849
    iput-object p3, p0, LX/0lCN;->A05:Ljava/lang/Integer;

    .line 275412850
    iput-boolean p13, p0, LX/0lCN;->A0J:Z

    .line 275412851
    iput-boolean p14, p0, LX/0lCN;->A0K:Z

    .line 275412852
    iput p4, p0, LX/0lCN;->A01:I

    .line 275412853
    move/from16 v0, p15

    iput-boolean v0, p0, LX/0lCN;->A0A:Z

    .line 275412854
    iput p5, p0, LX/0lCN;->A02:I

    .line 275412855
    move/from16 v0, p16

    iput-boolean v0, p0, LX/0lCN;->A07:Z

    .line 275412856
    move/from16 v0, p17

    iput-boolean v0, p0, LX/0lCN;->A0B:Z

    .line 275412857
    iput p6, p0, LX/0lCN;->A00:I

    .line 275412858
    move/from16 v0, p18

    iput-boolean v0, p0, LX/0lCN;->A0D:Z

    .line 275412859
    move/from16 v0, p19

    iput-boolean v0, p0, LX/0lCN;->A0C:Z

    .line 275412860
    move/from16 v0, p20

    iput-boolean v0, p0, LX/0lCN;->A08:Z

    .line 275412861
    move/from16 v0, p21

    iput-boolean v0, p0, LX/0lCN;->A0E:Z

    return-void
.end method
