.class public final Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;
.super LX/00dH;
.source ""

# interfaces
.implements Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0QxC;

.field public final A01:Lcom/instagram/api/schemas/TextAppTextFragments;

.field public final A02:Lcom/instagram/api/schemas/TextAppTextFragments;

.field public final A03:Lcom/instagram/api/schemas/TextAppTextFragments;

.field public final A04:Lcom/instagram/api/schemas/TextAppTextFragments;

.field public final A05:Lcom/instagram/api/schemas/TextAppTextFragments;

.field public final A06:Lcom/instagram/feed/media/Media;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x63

    new-instance v0, LX/0Lp8;

    invoke-direct {v0, v1}, LX/0Lp8;-><init>(I)V

    sput-object v0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0QxC;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTTextAppSearchDiscussionTopic"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    iput-object p10, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A09:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0J:Ljava/util/List;

    iput-object p11, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0A:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0B:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0C:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    iput-object p7, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A06:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0K:Ljava/util/List;

    iput-object p14, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0E:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0F:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A07:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0G:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0H:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0I:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    iput-object p1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A00:LX/0QxC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay9()LX/0VgH;
    .locals 1

    new-instance v0, LX/0PG3;

    invoke-direct {v0, p0}, LX/0VgH;-><init>(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)V

    return-object v0
.end method

.method public final BiI()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-object v0
.end method

.method public final Bwo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final C67()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0J:Ljava/util/List;

    return-object v0
.end method

.method public final C7N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ae0;->A01(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final COO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final COy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CaM()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-object v0
.end method

.method public final Ce4()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A06:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CgA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0K:Ljava/util/List;

    return-object v0
.end method

.method public final Cgc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DGO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DJa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final DMU()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DMh()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A08:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DQP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final DY2()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final Dfe()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-object v0
.end method

.method public final Diy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final Dj2()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-object v0
.end method

.method public final Dj3()LX/0QxC;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A00:LX/0QxC;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ae0;->A02(LX/02gd;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0J:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A06:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A06:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0K:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0K:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A00:LX/0QxC;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A00:LX/0QxC;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    const/4 v2, 0x0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A09:Ljava/lang/String;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0J:Ljava/util/List;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0A:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0B:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0C:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0K:Ljava/util/List;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0D:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0E:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0F:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0H:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A00:LX/0QxC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_13

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0J:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A06:Lcom/instagram/feed/media/Media;

    invoke-static {p1, v0}, LX/09aX;->A01(Landroid/os/Parcel;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0K:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A07:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A00:LX/0QxC;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0QCF;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LX/002L;->A13(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
