.class public final Lcom/instagram/user/model/TextAppTagDictImpl;
.super LX/00dH;
.source ""

# interfaces
.implements Lcom/instagram/user/model/TextAppTagDict;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0IDv;

.field public final A01:LX/0guN;

.field public final A02:LX/0goL;

.field public final A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

.field public final A04:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

.field public final A05:Lcom/instagram/api/schemas/TextAppTVShowDict;

.field public final A06:LX/0gsM;

.field public final A07:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

.field public final A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

.field public final A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

.field public final A0A:LX/0hai;

.field public final A0B:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

.field public final A0C:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

.field public final A0D:Ljava/lang/Boolean;

.field public final A0E:Ljava/lang/Boolean;

.field public final A0F:Ljava/lang/Boolean;

.field public final A0G:Ljava/lang/Boolean;

.field public final A0H:Ljava/lang/Boolean;

.field public final A0I:Ljava/lang/Boolean;

.field public final A0J:Ljava/lang/Boolean;

.field public final A0K:Ljava/lang/Boolean;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/lang/String;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/util/List;

.field public final A0Z:Ljava/util/List;

.field public final A0a:Ljava/util/List;

.field public final A0b:Ljava/util/List;

.field public final A0c:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3f

    new-instance v0, LX/0QUC;

    invoke-direct {v0, v1}, LX/0QUC;-><init>(I)V

    sput-object v0, Lcom/instagram/user/model/TextAppTagDictImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0IDv;LX/0guN;LX/0goL;Lcom/instagram/api/schemas/TextAppChampionSinceDate;Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;Lcom/instagram/api/schemas/TextAppTVShowDict;LX/0gsM;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;LX/0hai;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x18

    move-object/from16 v1, p32

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "XDTTextAppTagDict"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    iput-object p11, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:LX/0hai;

    iput-object p7, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:LX/0gsM;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0guN;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/util/List;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    iput-object p12, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/util/List;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0IDv;

    iput-object p13, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0goL;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppTVShowDict;

    iput-object p10, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    iput-object p9, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ayu()LX/0VkT;
    .locals 1

    new-instance v0, LX/0Q6M;

    invoke-direct {v0, p0}, LX/0VkT;-><init>(Lcom/instagram/user/model/TextAppTagDict;)V

    return-object v0
.end method

.method public final BaQ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bad()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Baj()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Bd9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/String;

    return-object v0
.end method

.method public final BdA()Lcom/instagram/api/schemas/TextAppChampionSinceDate;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    return-object v0
.end method

.method public final Bi4()LX/0hai;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:LX/0hai;

    return-object v0
.end method

.method public final Bi5()LX/0gsM;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:LX/0gsM;

    return-object v0
.end method

.method public final Bi6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final BiA()LX/0guN;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0guN;

    return-object v0
.end method

.method public final BiB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final BiC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final BiF()Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    return-object v0
.end method

.method public final BiG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/util/List;

    return-object v0
.end method

.method public final BiH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final BiJ()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    return-object v0
.end method

.method public final BiL()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    return-object v0
.end method

.method public final BiP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/util/List;

    return-object v0
.end method

.method public final BiQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    return-object v0
.end method

.method public final BiR()LX/0IDv;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0IDv;

    return-object v0
.end method

.method public final BiW()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    return-object v0
.end method

.method public final Bio()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    return-object v0
.end method

.method public final Biv()LX/0goL;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0goL;

    return-object v0
.end method

.method public final Bwo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0afx;->A01(Lcom/instagram/user/model/TextAppTagDict;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CBy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public final CdG()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Cpc()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CzL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DWP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    return-object v0
.end method

.method public final DX2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    return-object v0
.end method

.method public final DZK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    return-object v0
.end method

.method public final Djc()Lcom/instagram/api/schemas/TextAppTVShowDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppTVShowDict;

    return-object v0
.end method

.method public final DnV()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    return-object v0
.end method

.method public final DnW()Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    return-object v0
.end method

.method public final DoF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E8J()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EOy()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EP1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EP7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0afx;->A02(LX/02gd;Lcom/instagram/user/model/TextAppTagDict;)Ljava/util/Map;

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

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:LX/0hai;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:LX/0hai;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:LX/0gsM;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:LX/0gsM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0guN;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0guN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0IDv;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0IDv;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0goL;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0goL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppTVShowDict;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppTVShowDict;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/String;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:LX/0hai;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:LX/0gsM;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/String;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0guN;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/util/List;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/util/List;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0IDv;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0goL;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_20
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_21
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppTVShowDict;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_22
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_23
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_24
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_24

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_23

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_22

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_21

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_20

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1f

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1e

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1d

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1c

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1a

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_19

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_18

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_17

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_16

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_15

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_14

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_12

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_11

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0D:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0E:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0F:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A03:Lcom/instagram/api/schemas/TextAppChampionSinceDate;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0A:LX/0hai;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A06:LX/0gsM;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A01:LX/0guN;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A04:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Y:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A07:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0B:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0Z:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0a:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A00:LX/0IDv;

    invoke-static {p1, v0}, LX/021U;->A0s(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0C:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0b:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A02:LX/0goL;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0V:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0G:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0H:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0I:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0J:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0K:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0036;->A0g(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0W:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0L:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0M:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0036;->A0h(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0c:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0X:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A05:Lcom/instagram/api/schemas/TextAppTVShowDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/user/model/TextAppTagDictImpl;->A0N:Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_5
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qrv;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_1

    :cond_7
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1, p2}, LX/002L;->A17(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_2

    :cond_8
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0QCF;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    goto :goto_3

    :cond_9
    invoke-static {p1, v0}, LX/0036;->A0d(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0QCF;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    goto :goto_4

    :cond_a
    invoke-static {p1, v0, v2}, LX/002L;->A16(Landroid/os/Parcel;Ljava/lang/Number;I)V

    return-void
.end method
