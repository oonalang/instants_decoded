.class public final Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0YNa;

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
    .locals 1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0UhW;->A00(I)LX/0UhW;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0YNa;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/api/schemas/TextAppTextFragments;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x798

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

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

    iput-object p1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A00:LX/0YNa;

    return-void
.end method


# virtual methods
.method public final BP8()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-object v0
.end method

.method public final Bdu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BnK()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0J:Ljava/util/List;

    return-object v0
.end method

.method public final Boa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mSF;->A01(Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C5r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final C6S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final CIC()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-object v0
.end method

.method public final CM1()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A06:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final COT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0K:Ljava/util/List;

    return-object v0
.end method

.method public final COw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Czg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final D2v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final D5t()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A07:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D67()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A08:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D9k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final DHc()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final DPb()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-object v0
.end method

.method public final DSx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final DT1()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-object v0
.end method

.method public final DT2()LX/0YNa;
    .locals 1

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A00:LX/0YNa;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0mSF;->A02(LX/02gd;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)Ljava/util/Map;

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

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0J:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A06:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A06:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0K:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0K:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A00:LX/0YNa;

    iget-object v0, p1, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A00:LX/0YNa;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A02:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A06:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A03:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A04:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A05:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A00:LX/0YNa;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0J:Ljava/util/List;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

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

    invoke-static {p1, v0}, LX/0XdU;->A01(Landroid/os/Parcel;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0K:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A07:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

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

    iget-object v0, p0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;->A00:LX/0YNa;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0mx3;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
