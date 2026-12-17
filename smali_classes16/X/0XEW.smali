.class public LX/0XEW;
.super LX/0lwp;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0R12;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0ZQo;

.field public final A06:LX/03Zy;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:[LX/0R12;

.field public final A0D:[LX/0jEO;

.field public volatile A0E:LX/0pge;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0ZQo;LX/03Zy;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v2, 0x4

    invoke-virtual {p5}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    invoke-direct {p0, p3, v0}, LX/0lwp;-><init>(LX/0Uiu;Ljava/lang/String;)V

    iput-object p2, p0, LX/0XEW;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0XEW;->A06:LX/03Zy;

    iput-object p6, p0, LX/0XEW;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0XEW;->A05:LX/0ZQo;

    iput-object p1, p0, LX/0XEW;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x18

    new-instance v1, LX/0oeB;

    invoke-direct {v1, p0, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0XEW;->A09:LX/14dz;

    const/16 v0, 0xf

    new-instance v1, LX/0ohX;

    invoke-direct {v1, p0, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0XEW;->A0A:LX/14dz;

    const/16 v0, 0xe

    new-instance v1, LX/0ohX;

    invoke-direct {v1, p0, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0XEW;->A08:LX/14dz;

    const/16 v0, 0xd

    new-instance v1, LX/0ohX;

    invoke-direct {v1, p0, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0XEW;->A07:LX/14dz;

    new-array v0, v2, [LX/0R12;

    iput-object v0, p0, LX/0XEW;->A0C:[LX/0R12;

    new-array v0, v2, [LX/0jEO;

    iput-object v0, p0, LX/0XEW;->A0D:[LX/0jEO;

    return-void
.end method

.method private final A00(LX/0R12;)LX/0jEO;
    .locals 4

    iget-object v0, p0, LX/0XEW;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0XEW;->A0C:[LX/0R12;

    monitor-enter v3

    :try_start_0
    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0XEW;->A0D:[LX/0jEO;

    aget-object v1, v0, v1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v1

    iget v2, p0, LX/0XEW;->A00:I

    aput-object p1, v3, v2

    iget-object v0, p0, LX/0XEW;->A0D:[LX/0jEO;

    aput-object v1, v0, v2

    add-int/lit8 v0, v2, 0x1

    rem-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/0XEW;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    iget-object v0, p0, LX/0XEW;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v1, p0, LX/0XEW;->A0E:LX/0pge;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_4

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jEO;

    return-object v1

    :cond_4
    invoke-virtual {p1, v2}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0XEW;->A0E:LX/0pge;

    return-object v1
.end method


# virtual methods
.method public final A08(LX/0K6I;)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    iget-object v1, p0, LX/0XEW;->A01:LX/0R12;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/02Rp;->A00:LX/08zv;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Rp;

    if-eqz v6, :cond_3

    iget-object v0, p0, LX/0XEW;->A05:LX/0ZQo;

    iget-object v0, v0, LX/0ZQo;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x232

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, LX/02Rp;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    :goto_1
    invoke-virtual {v6}, LX/02Rp;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    :cond_0
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    const/16 v1, 0x3c

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    invoke-static {v4, v0}, LX/0NbT;->A0M(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x77325958

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    const v0, -0x23fe0ca0

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L91;

    invoke-direct {v0, v1}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    invoke-virtual {v0}, LX/0jEO;->A09()Z

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, LX/0lwp;->A08(LX/0K6I;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public A09(LX/0R12;)LX/0a6R;
    .locals 11

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XEW;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fpj;

    invoke-static {p1}, LX/0NZA;->A03(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Fpj;->A0I(LX/0R12;)LX/0Tiu;

    move-result-object v1

    instance-of v0, v1, LX/0DfZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DfZ;

    iget-object v1, v1, LX/0DfZ;->A00:LX/0GoS;

    sget-object v0, LX/0GoS;->A03:LX/0GoS;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/0XEW;->A01:LX/0R12;

    iput-object v2, p0, LX/0XEW;->A02:Ljava/lang/String;

    return-object v2

    :cond_0
    const/4 v9, 0x0

    iget-object v1, p0, LX/0lwp;->A00:LX/0Uiu;

    invoke-static {p1, v1}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0XEW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    const/4 v8, 0x1

    :goto_0
    iget-object v0, p0, LX/0XEW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_7

    const v1, -0x2251b544

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/16 v0, 0x1c0

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, -0x264fbb76

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/0XEW;->A01:LX/0R12;

    sget-object v0, LX/0SRR;->A00:LX/08zy;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0XEW;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xf4

    invoke-static {v4, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/16 v0, 0x64

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v4, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0XEW;->A02:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, LX/0R12;->A0i:LX/00XQ;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0XEW;->A02:Ljava/lang/String;

    if-eqz v10, :cond_3

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const/16 v1, 0xd4

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0K(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v4, p1, LX/0R12;->A0w:Z

    iget-object v3, p1, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {p0, p1}, LX/0XEW;->A00(LX/0R12;)LX/0jEO;

    move-result-object v2

    iget-object v1, p1, LX/0R12;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    :cond_4
    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object v1, LX/01h8;->A00:LX/05kC;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_5
    new-instance v1, LX/0a6R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0a6R;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0a6R;->A07:Z

    iput-boolean v8, v1, LX/0a6R;->A08:Z

    iput-object v6, v1, LX/0a6R;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0a6R;->A06:Z

    iput-object v3, v1, LX/0a6R;->A00:Lcom/instagram/model/mediatype/MediaType;

    iput-object v2, v1, LX/0a6R;->A01:LX/0jEO;

    iput-object v9, v1, LX/0a6R;->A05:Ljava/util/List;

    iput-object v9, v1, LX/0a6R;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v0, v9

    goto/16 :goto_2

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {p1, v1}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic Ar6(LX/0U6z;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, LX/0R12;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0lwp;->Ar6(LX/0U6z;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0XEW;->A00(LX/0R12;)LX/0jEO;

    move-result-object v3

    iget-object v1, p2, LX/0R12;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v7, 0x0

    invoke-static {v3, v5, v0}, LX/0f6m;->A01(LX/0jEO;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "video_format"

    invoke-virtual {p1, v2, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p2, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "query_text"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "rank_token"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v6, p0, LX/0XEW;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "starting_clips_ranking_info"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "starting_clips_media_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, p2, LX/0R12;->A10:Z

    if-eqz v0, :cond_a

    iget-object v6, p2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A80()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    iget-object v0, p0, LX/0XEW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "captions_available"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "captions_displayed"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_14

    const-string/jumbo v1, "on"

    :goto_1
    const-string v0, "caption_state"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "inventory_source"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/0XEW;->A01:LX/0R12;

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/02Rp;->A00:LX/08zv;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Rp;

    if-eqz v8, :cond_c

    iget-object v0, p0, LX/0XEW;->A05:LX/0ZQo;

    iget-object v0, v0, LX/0ZQo;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_2
    iget-object v7, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x232

    invoke-static {v7, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, -0x1

    if-eq v11, v0, :cond_c

    invoke-virtual {v8}, LX/02Rp;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    :goto_3
    invoke-virtual {v8}, LX/02Rp;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    :cond_b
    if-eqz v1, :cond_c

    if-eqz v6, :cond_c

    const/16 v0, 0x3c

    invoke-static {v7, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v9

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x77325958

    invoke-static {v7, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v8, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const v0, -0x23fe0ca0

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L91;

    invoke-direct {v0, v1}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    invoke-virtual {v0}, LX/0jEO;->A09()Z

    move-result v10

    const/16 v1, 0xd1b

    invoke-interface {v7, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    int-to-long v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_carousel_index"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_carousel_size"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_carousel_media_type"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "feed_carousel_media_id"

    invoke-virtual {p1, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feed_carousel_cover_media_id"

    invoke-virtual {p1, v0, v6}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    const-string v0, "dash"

    invoke-virtual {p1, v2, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p2, LX/0R12;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "ranking_info_token"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p2, LX/0R12;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "mezql_token"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/0mKJ;->A0G:Ljava/util/Set;

    iget-object v2, p0, LX/0XEW;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x24

    new-instance v1, LX/0klA;

    invoke-direct {v1, v2, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mKJ;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mKJ;

    invoke-virtual {p2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v3, v0}, LX/0mKJ;->A01(LX/0U6z;LX/0jEO;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/0R12;->A12:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0K8r;->A00:LX/0muo;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x12790bd6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x40994893

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/05HG;->A04:LX/05HG;

    const v0, -0x1cbec500

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05HG;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_f

    sget-object v1, LX/05Jg;->A02:LX/05Jg;

    const/16 v0, 0x192

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p2, LX/0R12;->A0l:Ljava/lang/String;

    invoke-static {v2}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Meg;->BJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "channel_pk"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p2, v2}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-static {v0}, LX/0f6m;->A00(LX/0MY0;)LX/0YlD;

    move-result-object v1

    const-string v0, "instagram_follow_status"

    invoke-virtual {p1, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    move-object v1, v6

    goto/16 :goto_3

    :cond_13
    const/4 v11, -0x1

    goto/16 :goto_2

    :cond_14
    const-string/jumbo v1, "off"

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final COs()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic Cud(Ljava/lang/Object;)LX/0E9b;
    .locals 4

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XEW;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fpj;

    const/4 v3, 0x0

    invoke-static {p1}, LX/0NZA;->A03(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0Fpj;->A0I(LX/0R12;)LX/0Tiu;

    move-result-object v1

    instance-of v0, v1, LX/0DfZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DfZ;

    iget-object v1, v1, LX/0DfZ;->A00:LX/0GoS;

    sget-object v0, LX/0GoS;->A03:LX/0GoS;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v2, 0x0

    if-nez v3, :cond_2

    iget-object v3, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0XEW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, v3}, LX/0lwp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0E9b;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v1

    iget-object v0, p0, LX/0lwp;->A00:LX/0Uiu;

    invoke-static {v1, v0}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->CZI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Yi4;->A03:LX/0Yi4;

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/0l4m;->A0B(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "live_preview"

    const-string/jumbo v0, "subtype"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2
.end method
