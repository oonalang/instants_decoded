.class public final LX/0OFF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0bab;

.field public final A07:LX/0bml;

.field public final A08:LX/0OKF;

.field public final A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A0A:LX/0IYP;

.field public final A0B:LX/0aho;

.field public final A0C:LX/0NVD;

.field public final A0D:LX/0NNu;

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
.method public constructor <init>(LX/0bab;LX/0bml;LX/0OKF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0IYP;LX/0aho;LX/0NVD;LX/0NNu;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p17

    iput v0, p0, LX/0OFF;->A05:I

    move/from16 v0, p16

    iput v0, p0, LX/0OFF;->A04:I

    iput p14, p0, LX/0OFF;->A02:I

    iput-object p4, p0, LX/0OFF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p11, p0, LX/0OFF;->A0G:Ljava/util/Set;

    iput-object p7, p0, LX/0OFF;->A0C:LX/0NVD;

    iput p13, p0, LX/0OFF;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0OFF;->A03:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0OFF;->A0K:Z

    iput p12, p0, LX/0OFF;->A00:F

    iput-object p3, p0, LX/0OFF;->A08:LX/0OKF;

    iput-object p2, p0, LX/0OFF;->A07:LX/0bml;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0OFF;->A0L:Z

    iput-object p5, p0, LX/0OFF;->A0A:LX/0IYP;

    iput-object p8, p0, LX/0OFF;->A0D:LX/0NNu;

    iput-object p1, p0, LX/0OFF;->A06:LX/0bab;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0OFF;->A0H:Z

    iput-object p6, p0, LX/0OFF;->A0B:LX/0aho;

    iput-object p10, p0, LX/0OFF;->A0F:Ljava/util/List;

    iput-object p9, p0, LX/0OFF;->A0E:Ljava/util/List;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0OFF;->A0J:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0OFF;->A0N:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0OFF;->A0I:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0OFF;->A0M:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0QDK;
    .locals 3

    new-instance v2, LX/0PQK;

    invoke-direct {v2}, LX/0PQK;-><init>()V

    iget v0, p0, LX/0OFF;->A05:I

    iput v0, v2, LX/0PQK;->A0C:I

    iget v0, p0, LX/0OFF;->A04:I

    iput v0, v2, LX/0PQK;->A0A:I

    iget v0, p0, LX/0OFF;->A01:I

    iput v0, v2, LX/0PQK;->A01:I

    iget v0, p0, LX/0OFF;->A03:I

    iput v0, v2, LX/0PQK;->A0B:I

    iget-boolean v0, p0, LX/0OFF;->A0K:Z

    iput-boolean v0, v2, LX/0PQK;->A0U:Z

    iget v0, p0, LX/0OFF;->A00:F

    invoke-static {v2, v0}, LX/0RBx;->A00(LX/0PQK;F)V

    iget-object v0, p0, LX/0OFF;->A08:LX/0OKF;

    iput-object v0, v2, LX/0PQK;->A0L:LX/0OKF;

    new-instance v1, LX/0PHK;

    invoke-direct {v1}, LX/0PHK;-><init>()V

    iput-object v2, v1, LX/0PHK;->A05:LX/0PQK;

    iget-object v0, p0, LX/0OFF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v1, LX/0PHK;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p0, LX/0OFF;->A07:LX/0bml;

    iput-object v0, v1, LX/0PHK;->A06:LX/0bml;

    iget-object v0, p0, LX/0OFF;->A0C:LX/0NVD;

    iput-object v0, v1, LX/0PHK;->A0B:LX/0NVD;

    iget-boolean v0, p0, LX/0OFF;->A0L:Z

    iput-boolean v0, v1, LX/0PHK;->A0U:Z

    iget-object v0, p0, LX/0OFF;->A0B:LX/0aho;

    iput-object v0, v1, LX/0PHK;->A0A:LX/0aho;

    iget-object v0, p0, LX/0OFF;->A0E:Ljava/util/List;

    iput-object v0, v1, LX/0PHK;->A0G:Ljava/util/List;

    iget-boolean v0, p0, LX/0OFF;->A0J:Z

    iput-boolean v0, v1, LX/0PHK;->A0R:Z

    iget-boolean v0, p0, LX/0OFF;->A0N:Z

    iput-boolean v0, v1, LX/0PHK;->A0V:Z

    iget-boolean v0, p0, LX/0OFF;->A0I:Z

    iput-boolean v0, v1, LX/0PHK;->A0Q:Z

    iget-object v0, p0, LX/0OFF;->A0A:LX/0IYP;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0PHK;->A09:LX/0IYP;

    :cond_0
    new-instance v0, LX/0QDK;

    invoke-direct {v0, v1}, LX/0QDK;-><init>(LX/0PHK;)V

    return-object v0
.end method
