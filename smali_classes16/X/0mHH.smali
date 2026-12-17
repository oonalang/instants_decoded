.class public final LX/0mHH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zc;


# instance fields
.field public final A00:I

.field public final A01:LX/0O7L;

.field public final A02:LX/0YQO;

.field public final A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public final A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

.field public final A05:LX/06aD;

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

.field public final A0I:LX/14dz;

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
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mHH;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZp()Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CmJ()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, LX/0mHH;->A0G:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BYf()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/0mHH;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iput v1, p0, LX/0mHH;->A00:I

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C0x()Z

    move-result v0

    iput-boolean v0, p0, LX/0mHH;->A0W:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BGn()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mHH;->A0J:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BGo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mHH;->A0K:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0mHH;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D5T()Z

    move-result v0

    iput-boolean v0, p0, LX/0mHH;->A0P:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mHH;->A0F:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B38()Z

    move-result v0

    iput-boolean v0, p0, LX/0mHH;->A0V:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7J()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0mHH;->A0H:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7K()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iput-object v0, p0, LX/0mHH;->A0U:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZV()LX/0YQO;

    move-result-object v0

    iput-object v0, p0, LX/0mHH;->A02:LX/0YQO;

    const/4 v2, 0x4

    new-instance v0, LX/0ojW;

    invoke-direct {v0, p0, v2}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0mHH;->A0I:LX/14dz;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dr1()Z

    move-result v0

    iput-boolean v0, p0, LX/0mHH;->A0N:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mHH;->A0B:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v2

    iput-object v2, p0, LX/0mHH;->A07:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mHH;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0mHH;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0mHH;->A07:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mHH;->A0X:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mHH;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, LX/0mHH;->A0Q:J

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mHH;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0mHH;->A07:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0mHH;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQl()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Drp()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0mHH;->A0Y:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DwW()Z

    move-result v0

    iput-boolean v0, p0, LX/0mHH;->A0L:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dv8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0mHH;->A0M:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQl()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->E8a()Z

    move-result v4

    :cond_2
    iput-boolean v4, p0, LX/0mHH;->A0O:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DSz()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mHH;->A0T:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bsy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mHH;->A0D:Ljava/lang/String;

    sget-object v0, LX/06aD;->A07:LX/06aD;

    iput-object v0, p0, LX/0mHH;->A05:LX/06aD;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B74()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BqD()LX/0O7L;

    move-result-object v2

    :goto_3
    iput-object v2, p0, LX/0mHH;->A01:LX/0O7L;

    iget-object v7, p0, LX/0mHH;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0mHH;->A08:Ljava/lang/String;

    sget-object v3, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0mHH;->A0S:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, p0, LX/0mHH;->A0H:Ljava/util/List;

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
    iput-object v3, p0, LX/0mHH;->A0R:Lcom/instagram/music/common/model/AudioType;

    return-void
.end method


# virtual methods
.method public final AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    invoke-static {p2, p1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mHH;->A01:LX/0O7L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v0, LX/0O6C;->A02:I

    invoke-static {p2}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f1314e5

    iget-object v1, p0, LX/0mHH;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mHH;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final B5M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final B5N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final B5a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final B6o()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A07:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final B6q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final B6r()J
    .locals 2

    iget-wide v0, p0, LX/0mHH;->A0Q:J

    return-wide v0
.end method

.method public final B6y()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final B75()LX/0O7L;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A01:LX/0O7L;

    return-object v0
.end method

.method public final B7J()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B7K()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A0U:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B7W()LX/0YQO;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A02:LX/0YQO;

    return-object v0
.end method

.method public final B7c()Lcom/instagram/music/common/model/AudioType;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A0R:Lcom/instagram/music/common/model/AudioType;

    return-object v0
.end method

.method public final synthetic Bdq()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CSB()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A0S:Lcom/instagram/music/common/model/MusicDataSource;

    return-object v0
.end method

.method public final CZT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final D5U()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0mHH;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x21d1c859

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final DA9()LX/06aD;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A05:LX/06aD;

    return-object v0
.end method

.method public final DBT()I
    .locals 2

    iget-object v0, p0, LX/0mHH;->A01:LX/0O7L;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0O6C;->A00:F

    :cond_0
    iget v0, p0, LX/0mHH;->A00:I

    invoke-static {v0, v1}, LX/0kkt;->A00(IF)I

    move-result v0

    return v0
.end method

.method public final DSz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mHH;->A0T:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dr0()Z
    .locals 1

    iget-boolean v0, p0, LX/0mHH;->A0X:Z

    return v0
.end method

.method public final Dr2()Z
    .locals 1

    iget-boolean v0, p0, LX/0mHH;->A0Y:Z

    return v0
.end method

.method public final Dr3()Z
    .locals 1

    iget-boolean v0, p0, LX/0mHH;->A0L:Z

    return v0
.end method

.method public final DtW()Z
    .locals 1

    iget-boolean v0, p0, LX/0mHH;->A0V:Z

    return v0
.end method

.method public final Dv9()Z
    .locals 1

    iget-boolean v0, p0, LX/0mHH;->A0M:Z

    return v0
.end method

.method public final E8Y()Z
    .locals 1

    iget-boolean v0, p0, LX/0mHH;->A0O:Z

    return v0
.end method

.method public final E96()Z
    .locals 1

    iget-boolean v0, p0, LX/0mHH;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mHH;->A0W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOt(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;
    .locals 12

    move-object v9, p0

    iget-object v0, p0, LX/0mHH;->A07:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0xc6bf265

    const-string v4, "itas-android"

    invoke-virtual {v0, v4, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v2, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0G7E;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/0mHH;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    const v2, -0x8684285

    invoke-interface {v0, v2, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v2, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0G7V;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v7, 0x0

    new-instance v6, LX/0ozd;

    move-object v10, p0

    invoke-direct/range {v6 .. v11}, LX/0ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0DvO;->A04(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    iget-boolean v8, p0, LX/0mHH;->A0P:Z

    invoke-virtual {p0}, LX/0mHH;->D5U()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_0
    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x4b3a103e    # 1.2193854E7f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p0, LX/0mHH;->A01:LX/0O7L;

    const/4 v5, 0x0

    const/4 v9, 0x1

    new-instance v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method

.method public final GUi()Z
    .locals 1

    iget-boolean v0, p0, LX/0mHH;->A0P:Z

    return v0
.end method
