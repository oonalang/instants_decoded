.class public final LX/0Q3X;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

.field public final A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

.field public final A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZ)V
    .locals 1

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p14}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Q3X;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/0Q3X;->A0E:Ljava/lang/String;

    iput-object p13, p0, LX/0Q3X;->A0I:Ljava/util/List;

    iput-object p7, p0, LX/0Q3X;->A0C:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/0Q3X;->A02:I

    move/from16 v0, p19

    iput v0, p0, LX/0Q3X;->A01:I

    move/from16 v0, p20

    iput v0, p0, LX/0Q3X;->A00:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Q3X;->A0P:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Q3X;->A0O:Z

    iput-object p4, p0, LX/0Q3X;->A06:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0Q3X;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0Q3X;->A09:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Q3X;->A0L:Z

    iput-object p10, p0, LX/0Q3X;->A0B:Ljava/lang/String;

    iput-object p14, p0, LX/0Q3X;->A0G:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Q3X;->A0F:Ljava/util/List;

    iput-object p3, p0, LX/0Q3X;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    iput-object p2, p0, LX/0Q3X;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Q3X;->A0K:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0Q3X;->A0N:Z

    iput-object p1, p0, LX/0Q3X;->A03:Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Q3X;->A0H:Ljava/util/List;

    iput-object p11, p0, LX/0Q3X;->A0A:Ljava/lang/String;

    iput-object p12, p0, LX/0Q3X;->A07:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0Q3X;->A0Q:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Q3X;->A0J:Ljava/util/List;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0Q3X;->A0M:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q3X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q3X;

    iget-object v1, p0, LX/0Q3X;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Q3X;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0Q3X;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0Q3X;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Q3X;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Q3X;->A02:I

    iget v0, p1, LX/0Q3X;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q3X;->A01:I

    iget v0, p1, LX/0Q3X;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q3X;->A00:I

    iget v0, p1, LX/0Q3X;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q3X;->A0P:Z

    iget-boolean v0, p1, LX/0Q3X;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q3X;->A0O:Z

    iget-boolean v0, p1, LX/0Q3X;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Q3X;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Q3X;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Q3X;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q3X;->A0L:Z

    iget-boolean v0, p1, LX/0Q3X;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0Q3X;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0Q3X;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0Q3X;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    iget-object v0, p1, LX/0Q3X;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    iget-object v0, p1, LX/0Q3X;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q3X;->A0K:Z

    iget-boolean v0, p1, LX/0Q3X;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q3X;->A0N:Z

    iget-boolean v0, p1, LX/0Q3X;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A03:Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    iget-object v0, p1, LX/0Q3X;->A03:Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0Q3X;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0Q3X;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Q3X;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q3X;->A0Q:Z

    iget-boolean v0, p1, LX/0Q3X;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q3X;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0Q3X;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q3X;->A0M:Z

    iget-boolean v0, p1, LX/0Q3X;->A0M:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Q3X;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q3X;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A0I:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q3X;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q3X;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q3X;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q3X;->A0P:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q3X;->A0O:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A09:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q3X;->A0L:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A0G:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A0F:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q3X;->A0K:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q3X;->A0N:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A03:Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A0H:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q3X;->A0Q:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3X;->A0J:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q3X;->A0M:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
