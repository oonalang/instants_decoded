.class public final Lcom/instagram/model/reels/SuggestedUserTypedDict;
.super LX/00dQ;
.source ""

# interfaces
.implements Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public final A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public final A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public final A03:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

.field public final A04:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

.field public final A05:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

.field public final A06:Lcom/instagram/model/reels/UserStoryIntf;

.field public final A07:Lcom/instagram/user/model/User;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Double;

.field public final A0C:Ljava/lang/Double;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/util/List;

.field public final A0N:Ljava/util/List;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0lDh;

    invoke-direct {v0, v1}, LX/0lDh;-><init>(I)V

    sput-object v0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTSuggestedUserTypedDict"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0E:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0F:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0G:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A04:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    iput-object p9, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A08:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0H:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0I:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0M:Ljava/util/List;

    iput-object p14, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0N:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0O:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A03:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0J:Ljava/lang/String;

    iput-object p12, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0B:Ljava/lang/Double;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0K:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0P:Ljava/util/List;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0Q:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iput-object p2, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iput-object p3, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iput-object p8, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A07:Lcom/instagram/user/model/User;

    iput-object p6, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A05:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iput-object p7, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A06:Lcom/instagram/model/reels/UserStoryIntf;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0L:Ljava/lang/String;

    iput-object p13, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0C:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final B9X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final BHw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final BYA()Lcom/instagram/api/schemas/SUCustomProfilePicDict;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A04:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0enr;->A00(Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Brd()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A08:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BzF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A09:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C2c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final C9Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final CCP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0M:Ljava/util/List;

    return-object v0
.end method

.method public final CKn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0D:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CLJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0N:Ljava/util/List;

    return-object v0
.end method

.method public final CLU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0O:Ljava/util/List;

    return-object v0
.end method

.method public final Cj9()Lcom/instagram/api/schemas/NuxMediaResponseIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A03:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    return-object v0
.end method

.method public final Cqq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final Cym()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0B:Ljava/lang/Double;

    return-object v0
.end method

.method public final D9W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final D9d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0P:Ljava/util/List;

    return-object v0
.end method

.method public final DOI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0Q:Ljava/util/List;

    return-object v0
.end method

.method public final DWQ()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    return-object v0
.end method

.method public final DWU()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    return-object v0
.end method

.method public final DWV()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A07:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DXW()Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A05:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    return-object v0
.end method

.method public final DY3()Lcom/instagram/model/reels/UserStoryIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A06:Lcom/instagram/model/reels/UserStoryIntf;

    return-object v0
.end method

.method public final DYO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final DYh()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0C:Ljava/lang/Double;

    return-object v0
.end method

.method public final E2K()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0A:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0enr;->A01(LX/02gd;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A04:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A04:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0M:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0M:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0D:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0N:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0N:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0O:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A03:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A03:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0B:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0B:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0P:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0P:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0Q:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0Q:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A07:Lcom/instagram/user/model/User;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A07:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A05:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A05:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A06:Lcom/instagram/model/reels/UserStoryIntf;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A06:Lcom/instagram/model/reels/UserStoryIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0C:Ljava/lang/Double;

    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0C:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A04:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A03:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0B:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A07:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A05:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A06:Lcom/instagram/model/reels/UserStoryIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0C:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A04:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A08:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A09:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0A:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/0019;->A0K(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0M:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0D:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A0N(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0N:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0O:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A03:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0B:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/0019;->A0P(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0P:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0Q:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A07:Lcom/instagram/user/model/User;

    invoke-static {p1, v0, p2}, LX/0mx3;->A02(Landroid/os/Parcel;Lcom/instagram/user/model/User;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A05:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A06:Lcom/instagram/model/reels/UserStoryIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0C:Ljava/lang/Double;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1, p2}, LX/000V;->A1A(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, LX/0019;->A0I(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {p1, v0}, LX/0XdU;->A01(Landroid/os/Parcel;Lcom/instagram/feed/media/Media;)V

    goto :goto_1

    :cond_4
    invoke-static {p1, v0}, LX/000V;->A17(Landroid/os/Parcel;Ljava/lang/Number;)V

    return-void
.end method
