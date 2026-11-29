.class public final LX/0alR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A02:LX/0fjP;

.field public A03:LX/0RoS;

.field public A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A07:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A08:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

.field public A09:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A0A:Lcom/instagram/model/reels/SuggestedUserTypedDict;

.field public A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(LX/0dbT;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->A00:LX/0aIS;

    invoke-virtual {v0}, LX/0aIS;->A00()LX/0PL0;

    move-result-object v4

    iget-object v0, p1, LX/0dbT;->A04:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0VgU;->A0A:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0dbT;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v2

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    invoke-direct {v1, v3, v0, v2}, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;-><init>(ILjava/lang/String;I)V

    new-instance v0, LX/0IwB;

    invoke-direct {v0, v1}, LX/0UUk;-><init>(Lcom/instagram/api/schemas/SUCustomProfilePicDict;)V

    iget v3, v0, LX/0UUk;->A00:I

    iget-object v2, v0, LX/0UUk;->A02:Ljava/lang/String;

    iget v0, v0, LX/0UUk;->A01:I

    new-instance v1, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    invoke-direct {v1, v3, v2, v0}, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;-><init>(ILjava/lang/String;I)V

    :cond_0
    iget-object v0, v4, LX/0VgU;->A04:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/0abc;->A00(Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/api/schemas/SUCustomProfilePicDict;)Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    move-result-object v1

    :cond_1
    iput-object v1, v4, LX/0VgU;->A04:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    iget-object v0, p1, LX/0dbT;->A0C:Ljava/lang/String;

    iput-object v0, v4, LX/0VgU;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0dbT;->A09:Ljava/util/List;

    iput-object v0, v4, LX/0VgU;->A0P:Ljava/util/List;

    iget-object v0, p1, LX/0dbT;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0VgU;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0dbT;->A0D:Ljava/lang/String;

    iput-object v0, v4, LX/0VgU;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0dbT;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v4, LX/0VgU;->A0K:Ljava/lang/String;

    iget-object v2, p1, LX/0dbT;->A01:Lcom/instagram/model/reels/UserStoryIntf;

    iget-object v0, v4, LX/0VgU;->A06:Lcom/instagram/model/reels/UserStoryIntf;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    invoke-interface {v0}, Lcom/instagram/model/reels/UserStoryIntf;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/model/reels/UserStoryIntf;->D7V()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/model/reels/UserStoryIntf;->Dlz()Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/model/reels/UserStoryIntf;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lcom/instagram/model/reels/UserStoryIntf;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v7, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v7, v0}, LX/09a5;->A00(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/BroadcastIntf;)Lcom/instagram/api/schemas/Broadcast;

    move-result-object v0

    :cond_3
    move-object v7, v0

    :cond_4
    invoke-interface {v2}, Lcom/instagram/model/reels/UserStoryIntf;->D7V()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Lcom/instagram/model/reels/UserStoryIntf;->D7V()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v6, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/09aF;->A00(Lcom/instagram/model/reels/ReelResponseItemIntf;Lcom/instagram/model/reels/ReelResponseItemIntf;)Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    :cond_5
    move-object v6, v0

    :cond_6
    invoke-interface {v2}, Lcom/instagram/model/reels/UserStoryIntf;->Dlz()Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Lcom/instagram/model/reels/UserStoryIntf;->Dlz()Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    move-result-object v8

    if-eqz v1, :cond_b

    if-eqz v8, :cond_b

    new-instance v5, LX/0UlV;

    invoke-direct {v5, v1}, LX/0UlV;-><init>(Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;)V

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->BRD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->BRD()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0UlV;->A03:Ljava/util/List;

    :cond_7
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->Bwa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->Bwa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UlV;->A00:Ljava/lang/String;

    :cond_8
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->Bwy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->Bwy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UlV;->A01:Ljava/lang/String;

    :cond_9
    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->CDx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->CDx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UlV;->A02:Ljava/lang/String;

    :cond_a
    iget-object v3, v5, LX/0UlV;->A03:Ljava/util/List;

    iget-object v2, v5, LX/0UlV;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0UlV;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0UlV;->A02:Ljava/lang/String;

    new-instance v8, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfoImpl;

    invoke-direct {v8, v2, v1, v0, v3}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    move-object v1, v8

    :cond_c
    new-instance v2, Lcom/instagram/model/reels/UserStory;

    invoke-direct {v2, v7, v1, v6}, Lcom/instagram/model/reels/UserStory;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    :cond_d
    iput-object v2, v4, LX/0VgU;->A06:Lcom/instagram/model/reels/UserStoryIntf;

    iget-object v0, p1, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    iput-object v0, v4, LX/0VgU;->A07:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0dbT;->A08:Ljava/util/List;

    iput-object v0, v4, LX/0VgU;->A0O:Ljava/util/List;

    iget-object v0, p1, LX/0dbT;->A03:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0VgU;->A08:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0VgU;->A00()Lcom/instagram/model/reels/SuggestedUserTypedDict;

    move-result-object v0

    iput-object v0, p0, LX/0alR;->A0A:Lcom/instagram/model/reels/SuggestedUserTypedDict;

    invoke-virtual {p0}, LX/0alR;->A01()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/SuggestionCardIntf;)V
    .locals 6

    .line 273547124
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273547125
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DnT()Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    move-result-object v5

    .line 273547126
    if-eqz v5, :cond_4

    sget-object v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->A00:LX/0aIS;

    invoke-virtual {v0}, LX/0aIS;->A00()LX/0PL0;

    move-result-object v4

    .line 273547127
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    .line 273547128
    iput-object v0, v4, LX/0VgU;->A0E:Ljava/lang/String;

    .line 273547129
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BSs()Ljava/lang/String;

    move-result-object v0

    .line 273547130
    iput-object v0, v4, LX/0VgU;->A0F:Ljava/lang/String;

    .line 273547131
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BbF()Ljava/lang/String;

    move-result-object v0

    .line 273547132
    iput-object v0, v4, LX/0VgU;->A0G:Ljava/lang/String;

    .line 273547133
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->BrA()Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    move-result-object v1

    .line 273547134
    iget-object v0, v4, LX/0VgU;->A04:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 273547135
    invoke-static {v0, v1}, LX/0abc;->A00(Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/api/schemas/SUCustomProfilePicDict;)Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    move-result-object v1

    .line 273547136
    :cond_0
    iput-object v1, v4, LX/0VgU;->A04:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    .line 273547137
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CAO()Ljava/lang/Boolean;

    move-result-object v0

    .line 273547138
    iput-object v0, v4, LX/0VgU;->A08:Ljava/lang/Boolean;

    .line 273547139
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CHv()Ljava/lang/Boolean;

    move-result-object v0

    .line 273547140
    iput-object v0, v4, LX/0VgU;->A09:Ljava/lang/Boolean;

    .line 273547141
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CLH()Ljava/lang/String;

    move-result-object v0

    .line 273547142
    iput-object v0, v4, LX/0VgU;->A0H:Ljava/lang/String;

    .line 273547143
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->EHe()Ljava/lang/Boolean;

    move-result-object v0

    .line 273547144
    iput-object v0, v4, LX/0VgU;->A0A:Ljava/lang/Boolean;

    .line 273547145
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CUq()Ljava/util/List;

    move-result-object v0

    .line 273547146
    iput-object v0, v4, LX/0VgU;->A0M:Ljava/util/List;

    .line 273547147
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Ccr()Ljava/lang/Integer;

    move-result-object v0

    .line 273547148
    iput-object v0, v4, LX/0VgU;->A0D:Ljava/lang/Integer;

    .line 273547149
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CdM()Ljava/util/List;

    move-result-object v0

    .line 273547150
    iput-object v0, v4, LX/0VgU;->A0N:Ljava/util/List;

    .line 273547151
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->CdX()Ljava/util/List;

    move-result-object v0

    .line 273547152
    iput-object v0, v4, LX/0VgU;->A0O:Ljava/util/List;

    .line 273547153
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D0V()Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    move-result-object v3

    .line 273547154
    iget-object v0, v4, LX/0VgU;->A03:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    .line 273547155
    invoke-interface {v0}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->CzK()Ljava/util/List;

    move-result-object v2

    .line 273547156
    invoke-interface {v0}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    .line 273547157
    invoke-interface {v3}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->CzK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 273547158
    move-object v2, v0

    .line 273547159
    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 273547160
    move-object v1, v0

    .line 273547161
    :cond_2
    new-instance v3, Lcom/instagram/api/schemas/NuxMediaResponse;

    invoke-direct {v3, v1, v2}, Lcom/instagram/api/schemas/NuxMediaResponse;-><init>(Lcom/instagram/user/model/User;Ljava/util/List;)V

    .line 273547162
    :cond_3
    iput-object v3, v4, LX/0VgU;->A03:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    .line 273547163
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DFV()Ljava/lang/Double;

    move-result-object v0

    .line 273547164
    iput-object v0, v4, LX/0VgU;->A0B:Ljava/lang/Double;

    .line 273547165
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DQB()Ljava/lang/String;

    move-result-object v0

    .line 273547166
    iput-object v0, v4, LX/0VgU;->A0K:Ljava/lang/String;

    .line 273547167
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DQI()Ljava/util/List;

    move-result-object v0

    .line 273547168
    iput-object v0, v4, LX/0VgU;->A0P:Ljava/util/List;

    .line 273547169
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DeN()Ljava/util/List;

    move-result-object v0

    .line 273547170
    iput-object v0, v4, LX/0VgU;->A0Q:Ljava/util/List;

    .line 273547171
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    .line 273547172
    iput-object v0, v4, LX/0VgU;->A07:Lcom/instagram/user/model/User;

    .line 273547173
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DoM()Ljava/lang/String;

    move-result-object v0

    .line 273547174
    iput-object v0, v4, LX/0VgU;->A0L:Ljava/lang/String;

    .line 273547175
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->Doc()Ljava/lang/Double;

    move-result-object v0

    .line 273547176
    iput-object v0, v4, LX/0VgU;->A0C:Ljava/lang/Double;

    .line 273547177
    invoke-virtual {v4}, LX/0VgU;->A00()Lcom/instagram/model/reels/SuggestedUserTypedDict;

    move-result-object v0

    .line 273547178
    :goto_0
    iput-object v0, p0, LX/0alR;->A0A:Lcom/instagram/model/reels/SuggestedUserTypedDict;

    .line 273547179
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmN()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0alR;->A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    .line 273547180
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmL()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0alR;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    .line 273547181
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmO()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0alR;->A07:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    .line 273547182
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmU()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0alR;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    .line 273547183
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmM()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0alR;->A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    .line 273547184
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmR()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0alR;->A08:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    .line 273547185
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DmJ()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v0

    iput-object v0, p0, LX/0alR;->A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    .line 273547186
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->CSx()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    iput-object v0, p0, LX/0alR;->A09:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    .line 273547187
    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestionCardIntf;->CEy()Ljava/lang/Integer;

    .line 273547188
    invoke-virtual {p0}, LX/0alR;->A01()V

    return-void

    .line 273547189
    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0dbT;
    .locals 2

    iget-object v1, p0, LX/0alR;->A02:LX/0fjP;

    instance-of v0, v1, LX/0dbT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0dbT;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0alR;->A0A:Lcom/instagram/model/reels/SuggestedUserTypedDict;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0TDB;->A00(Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)LX/0dbT;

    move-result-object v0

    iput-object v0, p0, LX/0alR;->A02:LX/0fjP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0alR;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0alR;->A02:LX/0fjP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fjP;->DXf()LX/0RoS;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0alR;->A03:LX/0RoS;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0alR;->A06:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0alR;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0alR;->A07:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0alR;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0alR;->A05:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0alR;->A08:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0alR;->A04:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-nez v3, :cond_3

    sget-object v0, LX/0RoS;->A0B:LX/0RoS;

    goto :goto_1

    :cond_3
    const v1, 0x7b125f1c    # 7.600044E35f

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F3A;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0J3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J3Q;->A00:LX/0F3A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0alR;->A02:LX/0fjP;

    invoke-interface {v3}, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0alR;

    iget-object v1, p0, LX/0alR;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0alR;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0alR;->A03:LX/0RoS;

    iget-object v0, p1, LX/0alR;->A03:LX/0RoS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0alR;->A02:LX/0fjP;

    iget-object v0, p1, LX/0alR;->A02:LX/0fjP;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0alR;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x20f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0alR;->A03:LX/0RoS;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0alR;->A02:LX/0fjP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0
.end method
