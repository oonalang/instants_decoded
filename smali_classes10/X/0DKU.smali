.class public final LX/0DKU;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0DKU;->$t:I

    iput-object p1, p0, LX/0DKU;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0DKU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0DKU;->$t:I

    if-eqz v0, :cond_6

    const v0, -0x1d213b24

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/040z;

    const v0, 0x4e583c5b    # 9.069585E8f

    invoke-static {p1, v0}, LX/00S1;->A07(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/040z;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v3, p0, LX/0DKU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CzD;

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/0CzD;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0DKU;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x485114b6

    :goto_1
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x259c9e75    # -1.6000517E16f

    :goto_2
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iput-object v2, v3, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v3, LX/0CzD;->A04:LX/0DGs;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v2}, LX/0DGs;->A0w(Lcom/instagram/feed/media/Media;)V

    iget-object v1, v3, LX/0CzD;->A03:LX/0LHJ;

    if-nez v1, :cond_2

    const-string v0, "commentsFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v3, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    iput-object v2, v1, LX/0LHJ;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, v3, LX/0CzD;->A06:LX/0PMb;

    if-nez v3, :cond_3

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v2, :cond_4

    const v1, -0x41e2c7a6

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09Y3;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_4
    iput-object v0, v3, LX/0PMb;->A08:LX/09Y3;

    const v0, 0x33708cf6

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    const v0, 0x68a0306f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/040z;

    const v0, 0x72b70536

    invoke-static {p1, v0}, LX/00S1;->A07(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p1, LX/040z;->A03:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0DKU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    iput-object v1, v0, LX/0Ni0;->A02:Lcom/instagram/feed/media/Media;

    const v0, -0x13c05422

    :goto_3
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x6f2287dc

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0DKU;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0DKU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A07:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NewsfeedInlineSettingsController"

    const-string v0, "fetchMedia returned empty items, mediaId=%s, storyId=%s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x470a70ac

    goto :goto_3
.end method
