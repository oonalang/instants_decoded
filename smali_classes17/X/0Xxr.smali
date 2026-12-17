.class public final LX/0Xxr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbP;


# instance fields
.field public A00:I

.field public A01:LX/0Xh5;

.field public A02:LX/0XYP;

.field public A03:LX/0F1i;

.field public A04:LX/107z;

.field public A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

.field public A06:LX/0BEt;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static synthetic A00(LX/0Xxr;LX/0XYP;Ljava/lang/Float;Ljava/lang/Integer;IZZZZ)LX/0Xxr;
    .locals 28

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 p1, p3

    move/from16 v1, p4

    move/from16 p0, p6

    move/from16 v27, p7

    move/from16 v7, p5

    move/from16 v2, p8

    iget-object v13, v15, LX/0Xxr;->A01:LX/0Xh5;

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v14, v15, LX/0Xxr;->A02:LX/0XYP;

    :cond_0
    iget-object v12, v15, LX/0Xxr;->A06:LX/0BEt;

    iget-boolean v0, v15, LX/0Xxr;->A0G:Z

    move/from16 v26, v0

    iget-boolean v0, v15, LX/0Xxr;->A0L:Z

    move/from16 v25, v0

    iget-boolean v0, v15, LX/0Xxr;->A0K:Z

    move/from16 v24, v0

    iget-boolean v0, v15, LX/0Xxr;->A0F:Z

    move/from16 v23, v0

    iget v0, v15, LX/0Xxr;->A00:I

    move/from16 v22, v0

    iget-boolean v0, v15, LX/0Xxr;->A0P:Z

    move/from16 v21, v0

    iget-object v11, v15, LX/0Xxr;->A0C:Ljava/lang/Integer;

    iget-object v10, v15, LX/0Xxr;->A09:Ljava/lang/Float;

    iget-object v9, v15, LX/0Xxr;->A0D:Ljava/lang/Integer;

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/0Xxr;->A0B:Ljava/lang/Integer;

    move-object/from16 p1, v0

    :cond_1
    iget-boolean v0, v15, LX/0Xxr;->A0M:Z

    move/from16 v20, v0

    iget-boolean v0, v15, LX/0Xxr;->A0N:Z

    move/from16 v19, v0

    const v0, 0x8000

    and-int v0, p4, v0

    if-eqz v0, :cond_7

    iget-boolean v8, v15, LX/0Xxr;->A0O:Z

    :goto_0
    iget-object v0, v15, LX/0Xxr;->A03:LX/0F1i;

    move-object/from16 v18, v0

    const/high16 v0, 0x20000

    and-int v0, p4, v0

    if-eqz v0, :cond_2

    iget-boolean v7, v15, LX/0Xxr;->A0R:Z

    :cond_2
    iget-object v0, v15, LX/0Xxr;->A07:Ljava/lang/Float;

    move-object/from16 v17, v0

    iget-object v6, v15, LX/0Xxr;->A08:Ljava/lang/Float;

    iget-object v5, v15, LX/0Xxr;->A04:LX/107z;

    iget-object v4, v15, LX/0Xxr;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-boolean v3, v15, LX/0Xxr;->A0S:Z

    const/high16 v0, 0x800000

    and-int v0, p4, v0

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/0Xxr;->A0A:Ljava/lang/Float;

    move-object/from16 p2, v0

    :cond_3
    const/high16 v0, 0x1000000

    and-int v0, p4, v0

    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/0Xxr;->A0J:Z

    move/from16 p0, v0

    :cond_4
    iget-boolean v0, v15, LX/0Xxr;->A0Q:Z

    move/from16 v16, v0

    const/high16 v0, 0x4000000

    and-int v0, p4, v0

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/0Xxr;->A0H:Z

    move/from16 v27, v0

    :cond_5
    const/high16 v0, 0x8000000

    and-int v1, p4, v0

    if-eqz v1, :cond_6

    iget-boolean v2, v15, LX/0Xxr;->A0I:Z

    :cond_6
    invoke-static {v13, v14, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Xxr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Xxr;->A01:LX/0Xh5;

    iput-object v14, v1, LX/0Xxr;->A02:LX/0XYP;

    iput-object v12, v1, LX/0Xxr;->A06:LX/0BEt;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0Xxr;->A0G:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0Xxr;->A0L:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0Xxr;->A0K:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0Xxr;->A0F:Z

    move/from16 v0, v22

    iput v0, v1, LX/0Xxr;->A00:I

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0Xxr;->A0P:Z

    iput-object v11, v1, LX/0Xxr;->A0C:Ljava/lang/Integer;

    iput-object v10, v1, LX/0Xxr;->A09:Ljava/lang/Float;

    iput-object v9, v1, LX/0Xxr;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Xxr;->A0B:Ljava/lang/Integer;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0Xxr;->A0M:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Xxr;->A0N:Z

    iput-boolean v8, v1, LX/0Xxr;->A0O:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Xxr;->A03:LX/0F1i;

    iput-boolean v7, v1, LX/0Xxr;->A0R:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Xxr;->A07:Ljava/lang/Float;

    iput-object v6, v1, LX/0Xxr;->A08:Ljava/lang/Float;

    iput-object v5, v1, LX/0Xxr;->A04:LX/107z;

    iput-object v4, v1, LX/0Xxr;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-boolean v3, v1, LX/0Xxr;->A0S:Z

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Xxr;->A0A:Ljava/lang/Float;

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0Xxr;->A0J:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Xxr;->A0Q:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0Xxr;->A0H:Z

    iput-boolean v2, v1, LX/0Xxr;->A0I:Z

    const-string v0, "single_media"

    invoke-static {v1, v0}, LX/0Xh5;->A02(LX/0TbP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Xxr;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xxr;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final Ch9()LX/0XYP;
    .locals 1

    iget-object v0, p0, LX/0Xxr;->A02:LX/0XYP;

    return-object v0
.end method

.method public final ChX()LX/0Xh5;
    .locals 1

    iget-object v0, p0, LX/0Xxr;->A01:LX/0Xh5;

    return-object v0
.end method

.method public final synthetic Chb()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A00(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ctk()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A01(LX/0TbP;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E38()Z
    .locals 1

    invoke-static {p0}, LX/0Xh5;->A03(LX/0TbP;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Xxr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xxr;

    iget-object v1, p0, LX/0Xxr;->A01:LX/0Xh5;

    iget-object v0, p1, LX/0Xxr;->A01:LX/0Xh5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxr;->A02:LX/0XYP;

    iget-object v0, p1, LX/0Xxr;->A02:LX/0XYP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxr;->A06:LX/0BEt;

    iget-object v0, p1, LX/0Xxr;->A06:LX/0BEt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0G:Z

    iget-boolean v0, p1, LX/0Xxr;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0L:Z

    iget-boolean v0, p1, LX/0Xxr;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0K:Z

    iget-boolean v0, p1, LX/0Xxr;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0F:Z

    iget-boolean v0, p1, LX/0Xxr;->A0F:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Xxr;->A00:I

    iget v0, p1, LX/0Xxr;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0P:Z

    iget-boolean v0, p1, LX/0Xxr;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xxr;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Xxr;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxr;->A09:Ljava/lang/Float;

    iget-object v0, p1, LX/0Xxr;->A09:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxr;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Xxr;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxr;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Xxr;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0M:Z

    iget-boolean v0, p1, LX/0Xxr;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0N:Z

    iget-boolean v0, p1, LX/0Xxr;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0O:Z

    iget-boolean v0, p1, LX/0Xxr;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xxr;->A03:LX/0F1i;

    iget-object v0, p1, LX/0Xxr;->A03:LX/0F1i;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0R:Z

    iget-boolean v0, p1, LX/0Xxr;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xxr;->A07:Ljava/lang/Float;

    iget-object v0, p1, LX/0Xxr;->A07:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxr;->A08:Ljava/lang/Float;

    iget-object v0, p1, LX/0Xxr;->A08:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxr;->A04:LX/107z;

    iget-object v0, p1, LX/0Xxr;->A04:LX/107z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xxr;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v0, p1, LX/0Xxr;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0S:Z

    iget-boolean v0, p1, LX/0Xxr;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Xxr;->A0A:Ljava/lang/Float;

    iget-object v0, p1, LX/0Xxr;->A0A:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0J:Z

    iget-boolean v0, p1, LX/0Xxr;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0Q:Z

    iget-boolean v0, p1, LX/0Xxr;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0H:Z

    iget-boolean v0, p1, LX/0Xxr;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Xxr;->A0I:Z

    iget-boolean v0, p1, LX/0Xxr;->A0I:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Xxr;->A01:LX/0Xh5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Xxr;->A02:LX/0XYP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Xxr;->A06:LX/0BEt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxr;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxr;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxr;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxr;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Xxr;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xxr;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xxr;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxr;->A09:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxr;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxr;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xxr;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxr;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxr;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xxr;->A03:LX/0F1i;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xxr;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xxr;->A07:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxr;->A08:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxr;->A04:LX/107z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Xxr;->A05:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xxr;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Xxr;->A0A:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Xxr;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxr;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxr;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Xxr;->A0I:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
