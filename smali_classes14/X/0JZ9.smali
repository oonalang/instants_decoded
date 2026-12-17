.class public abstract LX/0JZ9;
.super LX/0R8L;
.source ""

# interfaces
.implements LX/0mjp;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/08Uk;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/05ov;)V
    .locals 2

    new-instance v0, LX/0Bgz;

    invoke-direct {v0, p1}, LX/0Bgz;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0R8L;->A00:LX/0Bgz;

    iget-object v0, p2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    iput-object v0, p0, LX/0JZ9;->A02:LX/08Uk;

    iput-boolean v1, p0, LX/0JZ9;->A00:Z

    return-void
.end method


# virtual methods
.method public A0K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AVs()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0JZ8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JZ8;

    iget-object v0, v0, LX/0JZ8;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JZ6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JZ6;

    iget-object v0, v0, LX/0JZ6;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AYr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Abr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic BD1()LX/0WB5;
    .locals 9

    instance-of v0, p0, LX/0JZ8;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0JZ8;

    iget-object v1, v2, LX/0JZ8;->A00:Landroid/content/Context;

    const v0, 0x7f131503

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0FFT;->A00(Landroid/content/Context;)LX/0DRx;

    move-result-object v0

    iget-object v0, v0, LX/0DRx;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_0

    iget-object v2, v2, LX/0JZ8;->A0P:LX/07qf;

    const/4 v0, 0x6

    new-instance v1, LX/0iip;

    invoke-direct {v1, v2, v0}, LX/0iip;-><init>(LX/07mp;I)V

    new-instance v0, LX/0CIf;

    invoke-direct {v0, v1}, LX/0CIf;-><init>(LX/07mp;)V

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v2, LX/0WB5;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    sget-object v0, LX/0JRB;->A00:LX/0JRB;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0JZ6;

    iget-object v2, v0, LX/0JZ6;->A06:LX/0WB5;

    return-object v2
.end method

.method public final synthetic BD4()LX/0EVa;
    .locals 2

    instance-of v0, p0, LX/0JZ8;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0EVa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EVa;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EVa;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EVa;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EVa;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public synthetic Djm()Z
    .locals 6

    instance-of v0, p0, LX/0JZ8;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0JZ8;

    invoke-static {v2}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    :cond_0
    iget-object v0, v2, LX/0JZ8;->A0A:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    move-object v5, p0

    check-cast v5, LX/0JZ6;

    iget-object v0, v5, LX/0JZ6;->A07:LX/0mew;

    invoke-interface {v0}, LX/0mew;->Djn()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0JZ6;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0JZ6;->A0B:Z

    if-nez v0, :cond_4

    iget-object v2, v5, LX/0JZ6;->A04:LX/0GES;

    iget-object v1, v5, LX/0JZ6;->A05:LX/0mKy;

    if-eqz v2, :cond_5

    instance-of v0, v1, LX/0GES;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GES;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0GES;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0GES;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    return v4

    :cond_5
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0mKy;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0JZ6;->A0L(Ljava/lang/String;)LX/0mKy;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mKy;->E6F()Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v3, 0x1

    :cond_6
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_7
    iget-object v0, v2, LX/0JZ8;->A0A:Lcom/instagram/music/common/model/AudioTrackBeats;

    invoke-static {v0, v1}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public EZL()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JZ9;->A01:Z

    invoke-virtual {p0}, LX/0R8L;->A0G()V

    iget-boolean v0, p0, LX/0JZ9;->A00:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JZ9;->Djm()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0JZ9;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LX/0JZ9;->A0K()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0, v3}, LX/0R8L;->A0I(ZZZZ)V

    iput-boolean v3, p0, LX/0JZ9;->A00:Z

    return-void
.end method

.method public Ez5(LX/08Uk;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0JZ9;->A00:Z

    :cond_0
    return-void
.end method

.method public F98()V
    .locals 0

    invoke-virtual {p0}, LX/0R8L;->A0G()V

    return-void
.end method

.method public FJC()V
    .locals 3

    invoke-virtual {p0}, LX/0JZ9;->BD1()LX/0WB5;

    move-result-object v0

    iget-object v0, v0, LX/0WB5;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, p0

    instance-of v0, p0, LX/0JZ8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JZ8;

    iget-object v0, v1, LX/0JZ8;->A04:LX/08Uk;

    :goto_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0JZ9;->A01:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/0R8L;->A0H(LX/07mo;ZZ)V

    invoke-virtual {p0}, LX/0R8L;->A0F()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0JZ9;->A02:LX/08Uk;

    goto :goto_0
.end method

.method public final synthetic GAe(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public synthetic GAf(LX/10AB;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-boolean v0, p0, LX/0JZ9;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R8L;->A0F()V

    :cond_0
    return-void
.end method
