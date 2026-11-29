.class public final LX/0be0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ltz;


# instance fields
.field public final A00:I

.field public final A01:LX/0IJi;

.field public final A02:LX/0IG0;

.field public final A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public final A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

.field public final A05:LX/06aE;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A07:Lcom/instagram/user/model/User;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:LX/14ze;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:J

.field public final A0R:Lcom/instagram/music/common/model/AudioType;

.field public final A0S:Lcom/instagram/music/common/model/MusicDataSource;

.field public final A0T:Ljava/lang/Integer;

.field public final A0U:Ljava/util/List;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0be0;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CrQ()Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D3Y()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, LX/0be0;->A0G:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bre()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/0be0;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iput v1, p0, LX/0be0;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CJe()Z

    move-result v0

    iput-boolean v0, p0, LX/0be0;->A0W:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Ba7()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0be0;->A0J:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Ba8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0be0;->A0K:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C6x()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0be0;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DM4()Z

    move-result v0

    iput-boolean v0, p0, LX/0be0;->A0P:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0be0;->A0F:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BMU()Z

    move-result v0

    iput-boolean v0, p0, LX/0be0;->A0V:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQg()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0be0;->A0H:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQh()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    iput-object v0, p0, LX/0be0;->A0U:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr6()LX/0IG0;

    move-result-object v0

    iput-object v0, p0, LX/0be0;->A02:LX/0IG0;

    new-instance v0, LX/0erl;

    invoke-direct {v0, p0, v4}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0be0;->A0I:LX/14ze;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->E6S()Z

    move-result v0

    iput-boolean v0, p0, LX/0be0;->A0N:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0be0;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v2

    iput-object v2, p0, LX/0be0;->A07:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0be0;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0be0;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0be0;->A07:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0be0;->A0X:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0be0;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, LX/0be0;->A0Q:J

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CrQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0be0;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0be0;->A07:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0be0;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bjw()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->E7E()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0be0;->A0Y:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EBw()Z

    move-result v0

    iput-boolean v0, p0, LX/0be0;->A0L:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0be0;->A0M:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bjw()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->ENq()Z

    move-result v4

    :cond_2
    iput-boolean v4, p0, LX/0be0;->A0O:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0be0;->A0T:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0be0;->A0D:Ljava/lang/String;

    sget-object v0, LX/06aE;->A07:LX/06aE;

    iput-object v0, p0, LX/0be0;->A05:LX/06aE;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->C8z()LX/0IJi;

    move-result-object v2

    :goto_3
    iput-object v2, p0, LX/0be0;->A01:LX/0IJi;

    iget-object v7, p0, LX/0be0;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0be0;->A08:Ljava/lang/String;

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0be0;->A0S:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, p0, LX/0be0;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    iput-object v3, p0, LX/0be0;->A0R:Lcom/instagram/music/common/model/AudioType;

    return-void
.end method


# virtual methods
.method public final ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-static {p2, p1}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0be0;->A01:LX/0IJi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, LX/0IHQ;->A02:I

    invoke-static {p2}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f1314e0

    iget-object v1, p0, LX/0be0;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0be0;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final BOh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0be0;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BOi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0be0;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BOw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0be0;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final BQA()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0be0;->A07:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final BQD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0be0;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final BQE()J
    .locals 2

    iget-wide v0, p0, LX/0be0;->A0Q:J

    return-wide v0
.end method

.method public final BQL()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0be0;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final BQS()LX/0IJi;
    .locals 1

    iget-object v0, p0, LX/0be0;->A01:LX/0IJi;

    return-object v0
.end method

.method public final BQg()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0be0;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BQh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0be0;->A0U:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BQt()LX/0IG0;
    .locals 1

    iget-object v0, p0, LX/0be0;->A02:LX/0IG0;

    return-object v0
.end method

.method public final BQz()Lcom/instagram/music/common/model/AudioType;
    .locals 1

    iget-object v0, p0, LX/0be0;->A0R:Lcom/instagram/music/common/model/AudioType;

    return-object v0
.end method

.method public final synthetic Bwj()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cjl()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0be0;->A0S:Lcom/instagram/music/common/model/MusicDataSource;

    return-object v0
.end method

.method public final Cr4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0be0;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final DM5()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0be0;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final DQo()LX/06aE;
    .locals 1

    iget-object v0, p0, LX/0be0;->A05:LX/06aE;

    return-object v0
.end method

.method public final DS3()I
    .locals 2

    iget-object v0, p0, LX/0be0;->A01:LX/0IJi;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0IHQ;->A00:F

    :cond_0
    iget v0, p0, LX/0be0;->A00:I

    invoke-static {v0, v1}, LX/0YIn;->A00(IF)I

    move-result v0

    return v0
.end method

.method public final Dj0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0be0;->A0T:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E6R()Z
    .locals 1

    iget-boolean v0, p0, LX/0be0;->A0X:Z

    return v0
.end method

.method public final E6T()Z
    .locals 1

    iget-boolean v0, p0, LX/0be0;->A0Y:Z

    return v0
.end method

.method public final E6U()Z
    .locals 1

    iget-boolean v0, p0, LX/0be0;->A0L:Z

    return v0
.end method

.method public final E8v()Z
    .locals 1

    iget-boolean v0, p0, LX/0be0;->A0V:Z

    return v0
.end method

.method public final EAX()Z
    .locals 1

    iget-boolean v0, p0, LX/0be0;->A0M:Z

    return v0
.end method

.method public final ENo()Z
    .locals 1

    iget-boolean v0, p0, LX/0be0;->A0O:Z

    return v0
.end method

.method public final EOL()Z
    .locals 1

    iget-boolean v0, p0, LX/0be0;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0be0;->A0W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EeA(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 13

    move-object v9, p0

    iget-object v0, p0, LX/0be0;->A07:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0xc6bf265

    const-string v4, "itas-android"

    invoke-virtual {v0, v4, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0CSu;

    invoke-direct {v11, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p0, LX/0be0;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const v2, -0x8684285

    invoke-interface {v0, v2, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0CT6;

    invoke-direct {v12, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v8, 0x0

    new-instance v7, LX/0jdn;

    move-object v10, p0

    invoke-direct/range {v7 .. v12}, LX/0jdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0au0;->A02(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    iget-boolean v8, p0, LX/0be0;->A0P:Z

    invoke-virtual {p0}, LX/0be0;->DM5()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, LX/0be0;->A01:LX/0IJi;

    const/4 v5, 0x0

    const/4 v9, 0x1

    new-instance v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0IJi;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final GiW()Z
    .locals 1

    iget-boolean v0, p0, LX/0be0;->A0P:Z

    return v0
.end method
