.class public final LX/0DJQ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:LX/0CwC;

.field public final A02:Lcom/instagram/model/mediatype/MediaType;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:F

.field public final A09:I

.field public final A0A:J

.field public final A0B:LX/0Cty;

.field public final A0C:LX/0CMX;

.field public final A0D:Lcom/instagram/feed/media/Media;

.field public final A0E:LX/0Jlm;

.field public final A0F:Ljava/lang/Long;

.field public final A0G:Ljava/lang/Long;

.field public final A0H:Ljava/lang/Long;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/util/List;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Cty;LX/0CMX;LX/0CwC;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;LX/0Jlm;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJZZZZZZ)V
    .locals 3

    move-object/from16 v0, p15

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v2, p20

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, LX/0DJQ;->A05:Ljava/lang/String;

    iput-object p12, p0, LX/0DJQ;->A03:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, p0, LX/0DJQ;->A0J:Ljava/lang/String;

    iput-object p7, p0, LX/0DJQ;->A0E:LX/0Jlm;

    move-object/from16 v1, p14

    iput-object v1, p0, LX/0DJQ;->A0L:Ljava/lang/String;

    iput-object p5, p0, LX/0DJQ;->A0D:Lcom/instagram/feed/media/Media;

    iput-object v0, p0, LX/0DJQ;->A0I:Ljava/lang/String;

    iput-object p6, p0, LX/0DJQ;->A02:Lcom/instagram/model/mediatype/MediaType;

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0DJQ;->A0A:J

    iput-object v2, p0, LX/0DJQ;->A0O:Ljava/util/List;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0DJQ;->A07:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0DJQ;->A0Q:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0DJQ;->A0P:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0DJQ;->A0S:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0DJQ;->A0R:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0DJQ;->A06:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0DJQ;->A04:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0DJQ;->A0N:Ljava/lang/String;

    iput-object p1, p0, LX/0DJQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p8, p0, LX/0DJQ;->A0H:Ljava/lang/Long;

    iput-object p9, p0, LX/0DJQ;->A0F:Ljava/lang/Long;

    move/from16 v0, p21

    iput v0, p0, LX/0DJQ;->A08:F

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0DJQ;->A0K:Ljava/lang/String;

    iput-object p2, p0, LX/0DJQ;->A0B:LX/0Cty;

    iput-object p3, p0, LX/0DJQ;->A0C:LX/0CMX;

    move/from16 v0, p22

    iput v0, p0, LX/0DJQ;->A09:I

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0DJQ;->A0M:Ljava/lang/String;

    iput-object p4, p0, LX/0DJQ;->A01:LX/0CwC;

    iput-object p10, p0, LX/0DJQ;->A0G:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DJQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DJQ;

    iget-object v1, p0, LX/0DJQ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DJQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DJQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0DJQ;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0E:LX/0Jlm;

    iget-object v0, p1, LX/0DJQ;->A0E:LX/0Jlm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0DJQ;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0DJQ;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0DJQ;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A02:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/0DJQ;->A02:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DJQ;->A0A:J

    iget-wide v1, p1, LX/0DJQ;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0O:Ljava/util/List;

    iget-object v0, p1, LX/0DJQ;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DJQ;->A07:Z

    iget-boolean v0, p1, LX/0DJQ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DJQ;->A0Q:Z

    iget-boolean v0, p1, LX/0DJQ;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DJQ;->A0P:Z

    iget-boolean v0, p1, LX/0DJQ;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DJQ;->A0S:Z

    iget-boolean v0, p1, LX/0DJQ;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DJQ;->A0R:Z

    iget-boolean v0, p1, LX/0DJQ;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DJQ;->A06:Z

    iget-boolean v0, p1, LX/0DJQ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DJQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0DJQ;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0DJQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0H:Ljava/lang/Long;

    iget-object v0, p1, LX/0DJQ;->A0H:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0F:Ljava/lang/Long;

    iget-object v0, p1, LX/0DJQ;->A0F:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DJQ;->A08:F

    iget v0, p1, LX/0DJQ;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0DJQ;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0B:LX/0Cty;

    iget-object v0, p1, LX/0DJQ;->A0B:LX/0Cty;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0C:LX/0CMX;

    iget-object v0, p1, LX/0DJQ;->A0C:LX/0CMX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DJQ;->A09:I

    iget v0, p1, LX/0DJQ;->A09:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/0DJQ;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A01:LX/0CwC;

    iget-object v0, p1, LX/0DJQ;->A01:LX/0CwC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DJQ;->A0G:Ljava/lang/Long;

    iget-object v0, p1, LX/0DJQ;->A0G:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DJQ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DJQ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJQ;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DJQ;->A0E:LX/0Jlm;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJQ;->A0L:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DJQ;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJQ;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DJQ;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0DJQ;->A0A:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0DJQ;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DJQ;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DJQ;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DJQ;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DJQ;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DJQ;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DJQ;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DJQ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJQ;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJQ;->A0H:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJQ;->A0F:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DJQ;->A08:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0DJQ;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJQ;->A0B:LX/0Cty;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJQ;->A0C:LX/0CMX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DJQ;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJQ;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DJQ;->A01:LX/0CwC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01TN;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0DJQ;->A0G:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
