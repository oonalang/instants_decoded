.class public final LX/0UmW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0mNk;

.field public final A07:LX/0mgG;

.field public final A08:LX/0Df1;

.field public final A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A0A:LX/0OO5;

.field public final A0B:LX/0lyK;

.field public final A0C:LX/0UDf;

.field public final A0D:LX/0TWO;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public constructor <init>(LX/0mNk;LX/0mgG;LX/0Df1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OO5;LX/0lyK;LX/0UDf;LX/0TWO;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p17

    iput v0, p0, LX/0UmW;->A05:I

    move/from16 v0, p16

    iput v0, p0, LX/0UmW;->A04:I

    iput p14, p0, LX/0UmW;->A02:I

    iput-object p4, p0, LX/0UmW;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p11, p0, LX/0UmW;->A0G:Ljava/util/Set;

    iput-object p7, p0, LX/0UmW;->A0C:LX/0UDf;

    iput p13, p0, LX/0UmW;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0UmW;->A03:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0UmW;->A0K:Z

    iput p12, p0, LX/0UmW;->A00:F

    iput-object p3, p0, LX/0UmW;->A08:LX/0Df1;

    iput-object p2, p0, LX/0UmW;->A07:LX/0mgG;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0UmW;->A0L:Z

    iput-object p5, p0, LX/0UmW;->A0A:LX/0OO5;

    iput-object p8, p0, LX/0UmW;->A0D:LX/0TWO;

    iput-object p1, p0, LX/0UmW;->A06:LX/0mNk;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0UmW;->A0H:Z

    iput-object p6, p0, LX/0UmW;->A0B:LX/0lyK;

    iput-object p10, p0, LX/0UmW;->A0F:Ljava/util/List;

    iput-object p9, p0, LX/0UmW;->A0E:Ljava/util/List;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0UmW;->A0J:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0UmW;->A0N:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0UmW;->A0I:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0UmW;->A0M:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0XEN;
    .locals 3

    new-instance v2, LX/0WdH;

    invoke-direct {v2}, LX/0WdH;-><init>()V

    iget v0, p0, LX/0UmW;->A05:I

    iput v0, v2, LX/0WdH;->A0C:I

    iget v0, p0, LX/0UmW;->A04:I

    iput v0, v2, LX/0WdH;->A0A:I

    iget v0, p0, LX/0UmW;->A01:I

    iput v0, v2, LX/0WdH;->A01:I

    iget v0, p0, LX/0UmW;->A03:I

    iput v0, v2, LX/0WdH;->A0B:I

    iget-boolean v0, p0, LX/0UmW;->A0K:Z

    iput-boolean v0, v2, LX/0WdH;->A0U:Z

    iget v0, p0, LX/0UmW;->A00:F

    invoke-static {v2, v0}, LX/0YnK;->A00(LX/0WdH;F)V

    iget-object v0, p0, LX/0UmW;->A08:LX/0Df1;

    iput-object v0, v2, LX/0WdH;->A0L:LX/0Df1;

    new-instance v1, LX/0WCN;

    invoke-direct {v1}, LX/0WCN;-><init>()V

    iput-object v2, v1, LX/0WCN;->A05:LX/0WdH;

    iget-object v0, p0, LX/0UmW;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v1, LX/0WCN;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p0, LX/0UmW;->A07:LX/0mgG;

    iput-object v0, v1, LX/0WCN;->A06:LX/0mgG;

    iget-object v0, p0, LX/0UmW;->A0C:LX/0UDf;

    iput-object v0, v1, LX/0WCN;->A0B:LX/0UDf;

    iget-boolean v0, p0, LX/0UmW;->A0L:Z

    iput-boolean v0, v1, LX/0WCN;->A0U:Z

    iget-object v0, p0, LX/0UmW;->A0B:LX/0lyK;

    iput-object v0, v1, LX/0WCN;->A0A:LX/0lyK;

    iget-object v0, p0, LX/0UmW;->A0E:Ljava/util/List;

    iput-object v0, v1, LX/0WCN;->A0G:Ljava/util/List;

    iget-boolean v0, p0, LX/0UmW;->A0J:Z

    iput-boolean v0, v1, LX/0WCN;->A0R:Z

    iget-boolean v0, p0, LX/0UmW;->A0N:Z

    iput-boolean v0, v1, LX/0WCN;->A0V:Z

    iget-boolean v0, p0, LX/0UmW;->A0I:Z

    iput-boolean v0, v1, LX/0WCN;->A0Q:Z

    iget-object v0, p0, LX/0UmW;->A0A:LX/0OO5;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0WCN;->A09:LX/0OO5;

    :cond_0
    new-instance v0, LX/0XEN;

    invoke-direct {v0, v1}, LX/0XEN;-><init>(LX/0WCN;)V

    return-object v0
.end method
