.class public final Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

.field public A02:LX/06lu;

.field public A03:LX/07mp;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p1, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Lcy;

    iget v0, v4, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcy;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Lcy;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lcy;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Lcy;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0Lcy;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109cb00003918L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A05:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A02:LX/06lu;

    iget-boolean v0, p0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A07:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/07UE;->A00:LX/07UE;

    :goto_2
    iput v6, v4, LX/0Lcy;->A00:I

    :goto_3
    invoke-interface {v1, v0, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_4
    sget-object v0, LX/07UC;->A00:LX/07UC;

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A02:LX/06lu;

    sget-object v0, LX/07UB;->A00:LX/07UB;

    iput v7, v4, LX/0Lcy;->A00:I

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iput-boolean v3, p0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A07:Z

    iput-boolean v3, p0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A06:Z

    iput-boolean v3, p0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A04:Z

    iput-boolean v3, p0, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A05:Z

    goto :goto_1
.end method
