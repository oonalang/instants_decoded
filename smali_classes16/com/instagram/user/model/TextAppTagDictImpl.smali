.class public final Lcom/instagram/user/model/TextAppTagDictImpl;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/user/model/TextAppTagDict;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0YNE;

.field public final A01:LX/0qBm;

.field public final A02:LX/0qBN;

.field public final A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

.field public final A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

.field public final A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

.field public final A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

.field public final A07:LX/0qBd;

.field public final A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

.field public final A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

.field public final A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

.field public final A0B:LX/0qb5;

.field public final A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

.field public final A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

.field public final A0E:Ljava/lang/Boolean;

.field public final A0F:Ljava/lang/Boolean;

.field public final A0G:Ljava/lang/Boolean;

.field public final A0H:Ljava/lang/Boolean;

.field public final A0I:Ljava/lang/Boolean;

.field public final A0J:Ljava/lang/Boolean;

.field public final A0K:Ljava/lang/Boolean;

.field public final A0L:Ljava/lang/Boolean;

.field public final A0M:Ljava/lang/Boolean;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:Ljava/util/List;

.field public final A0b:Ljava/util/List;

.field public final A0c:Ljava/util/List;

.field public final A0d:Ljava/util/List;

.field public final A0e:Ljava/util/List;

.field public final A0f:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x5d

    new-instance v0, LX/0nJS;

    invoke-direct {v0, v1}, LX/0nJS;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/TextAppTagDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0YNE;LX/0qBm;LX/0qBN;Lcom/instagram/api/schemas/TextAppChampionSinceDate;Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;Lcom/instagram/api/schemas/TextAppTVShowDict;LX/0qBd;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;LX/0qb5;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x19

    move-object/from16 v1, p34

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x7a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    iput-object p12, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:LX/0qb5;

    iput-object p8, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:LX/0qBd;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0qBm;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    iput-object p13, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0YNE;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0d:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0qBN;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0e:Ljava/util/List;

    iput-object p5, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0f:Ljava/util/List;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

    iput-object p11, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    iput-object p10, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BH6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BHK()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BHQ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BJu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final BJv()Lcom/instagram/api/schemas/TextAppChampionSinceDate;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    return-object v0
.end method

.method public final BOt()LX/0qb5;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:LX/0qb5;

    return-object v0
.end method

.method public final BOu()LX/0qBd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:LX/0qBd;

    return-object v0
.end method

.method public final BOv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final BOz()LX/0qBm;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0qBm;

    return-object v0
.end method

.method public final BP0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final BP1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final BP4()Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    return-object v0
.end method

.method public final BP5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    return-object v0
.end method

.method public final BP6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BP7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public final BP9()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    return-object v0
.end method

.method public final BPB()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    return-object v0
.end method

.method public final BPF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    return-object v0
.end method

.method public final BPG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    return-object v0
.end method

.method public final BPH()LX/0YNE;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0YNE;

    return-object v0
.end method

.method public final BPN()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    return-object v0
.end method

.method public final BPd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0d:Ljava/util/List;

    return-object v0
.end method

.method public final BPk()LX/0qBN;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0qBN;

    return-object v0
.end method

.method public final Bdu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0k2M;->A01(Lcom/instagram/user/model/TextAppTagDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BtG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    return-object v0
.end method

.method public final CLC()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CXz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Chz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Crx()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0e:Ljava/util/List;

    return-object v0
.end method

.method public final D5y()Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    return-object v0
.end method

.method public final DG0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final DGd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0f:Ljava/util/List;

    return-object v0
.end method

.method public final DIx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/lang/String;

    return-object v0
.end method

.method public final DTb()Lcom/instagram/api/schemas/TextAppTVShowDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

    return-object v0
.end method

.method public final DXX()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    return-object v0
.end method

.method public final DXY()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    return-object v0
.end method

.method public final DYH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dsu()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E9c()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E9f()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E9k()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0k2M;->A02(LX/02gd;Lcom/instagram/user/model/TextAppTagDict;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/user/model/TextAppTagDictImpl;

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:LX/0qb5;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:LX/0qb5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:LX/0qBd;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:LX/0qBd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0qBm;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0qBm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0YNE;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0YNE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0d:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0d:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0qBN;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0qBN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0e:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0e:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0f:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0f:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:LX/0qb5;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:LX/0qBd;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0qBm;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0YNE;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0d:Ljava/util/List;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0qBN;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_20
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0e:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_21
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_22
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0f:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_23
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_24
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_25
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_26
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_27
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_27

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_26

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_25

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_24

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_23

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_22

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_21

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_20

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1f

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1e

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1d

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1c

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1b

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1a

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_19

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_18

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_17

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_16

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_15

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_14

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_13

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_12

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_11

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:LX/0qb5;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:LX/0qBd;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0qBm;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    if-nez v0, :cond_a

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0YNE;

    invoke-static {p1, v0}, LX/0019;->A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0d:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0qBN;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0e:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0f:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:Lcom/instagram/api/schemas/TextAppTVShowDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_c

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_6
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YKt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_8
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_9
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_3

    :cond_a
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/000V;->A1A(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_4

    :cond_b
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A1A(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_5

    :cond_c
    invoke-static {p1, v0}, LX/000V;->A18(Landroid/os/Parcel;Ljava/lang/Number;)V

    return-void
.end method
