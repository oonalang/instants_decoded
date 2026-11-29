.class public abstract LX/0GGX;
.super LX/0KWI;
.source ""

# interfaces
.implements LX/0bwl;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0Id7;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/05ow;)V
    .locals 2

    new-instance v0, LX/0OHv;

    invoke-direct {v0, p1}, LX/0OHv;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KWI;->A00:LX/0OHv;

    iget-object v0, p2, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    iput-object v0, p0, LX/0GGX;->A02:LX/0Id7;

    iput-boolean v1, p0, LX/0GGX;->A00:Z

    return-void
.end method


# virtual methods
.method public final synthetic AV9()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0GGT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GGT;

    iget-object v0, v0, LX/0GGT;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GGE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GGE;

    iget-object v0, v0, LX/0GGE;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AXx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aaw()Z
    .locals 1

    instance-of v0, p0, LX/0GGR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GGR;

    iget-object v0, v0, LX/0GGR;->A01:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A07()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BWL()LX/0QCZ;
    .locals 9

    instance-of v0, p0, LX/0GGU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GGU;

    iget-object v1, v0, LX/0GGU;->A00:Landroid/content/Context;

    const v0, 0x7f1316c7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0QCZ;->A00(Ljava/lang/CharSequence;)LX/0QCZ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GGT;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0GGT;

    iget-object v1, v2, LX/0GGT;->A00:Landroid/content/Context;

    const v0, 0x7f1314fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/06XK;->A00(Landroid/content/Context;)LX/062y;

    move-result-object v0

    iget-object v0, v0, LX/062y;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1

    iget-object v2, v2, LX/0GGT;->A0P:LX/07ya;

    const/16 v0, 0x38

    new-instance v1, LX/0pII;

    invoke-direct {v1, v2, v0}, LX/0pII;-><init>(LX/07tp;I)V

    new-instance v0, LX/04Rw;

    invoke-direct {v0, v1}, LX/04Rw;-><init>(LX/07tp;)V

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v2, LX/0QCZ;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, LX/0QCZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    sget-object v0, LX/0G00;->A00:LX/0G00;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GGS;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GGS;

    iget-object v1, v0, LX/0GGS;->A02:Landroid/content/Context;

    const v0, 0x7f131500

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    invoke-static {v1, v0}, LX/0QCZ;->A01(Ljava/lang/CharSequence;Ljava/lang/Object;)LX/0QCZ;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0GGR;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GGR;

    iget-object v1, v0, LX/0GGR;->A00:Landroid/content/Context;

    const v0, 0x7f1316ca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0QCZ;->A00(Ljava/lang/CharSequence;)LX/0QCZ;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0GGE;

    iget-object v0, v0, LX/0GGE;->A06:LX/0QCZ;

    return-object v0
.end method

.method public final synthetic BWO()LX/0BZf;
    .locals 2

    instance-of v0, p0, LX/0GGT;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0BZf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BZf;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BZf;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BZf;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BZf;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final synthetic DzT()Z
    .locals 6

    instance-of v0, p0, LX/0GGU;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GGU;

    iget-object v5, v0, LX/0GGU;->A09:LX/0737;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0737;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0CP9;

    iget-object v1, v5, LX/0737;->A04:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0CP9;->A03:LX/0NPF;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v3, LX/0CP9;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GGT;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0GGT;

    invoke-static {v2}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    :cond_3
    iget-object v0, v2, LX/0GGT;->A0A:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return v0

    :cond_7
    instance-of v0, p0, LX/0GGS;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0GGS;

    iget v1, v0, LX/0GGS;->A01:F

    iget v0, v0, LX/0GGS;->A00:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v5

    :cond_8
    :goto_1
    xor-int/lit8 v0, v5, 0x1

    return v0

    :cond_9
    instance-of v0, p0, LX/0GGR;

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, LX/0GGR;

    iget-object v1, v4, LX/0GGR;->A08:LX/0672;

    iget-object v0, v1, LX/0672;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v3

    iget-object v0, v1, LX/0672;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v2

    iget-object v1, v4, LX/0GGR;->A06:LX/0QHL;

    iget v0, v1, LX/0QHL;->A00:I

    if-ne v3, v0, :cond_a

    iget v1, v1, LX/0QHL;->A01:I

    const/4 v0, 0x0

    if-eq v2, v1, :cond_6

    :cond_a
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_b
    move-object v4, p0

    check-cast v4, LX/0GGE;

    iget-object v0, v4, LX/0GGE;->A07:LX/0bjn;

    invoke-interface {v0}, LX/0bjn;->DzU()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0GGE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0GGE;->A0B:Z

    if-nez v0, :cond_a

    iget-object v2, v4, LX/0GGE;->A04:LX/0DOf;

    iget-object v1, v4, LX/0GGE;->A05:LX/0ba7;

    if-eqz v2, :cond_c

    instance-of v0, v1, LX/0DOf;

    if-eqz v0, :cond_a

    check-cast v1, LX/0DOf;

    if-eqz v1, :cond_a

    iget v0, v1, LX/0DOf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0DOf;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_c
    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0ba7;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GGE;->A0L(Ljava/lang/String;)LX/0ba7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0ba7;->ELV()Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v5, 0x1

    goto :goto_1

    :cond_d
    iget-object v0, v2, LX/0GGT;->A0A:Lcom/instagram/music/common/model/AudioTrackBeats;

    invoke-static {v0, v1}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Eob()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GGX;->A01:Z

    invoke-virtual {p0}, LX/0KWI;->A0I()V

    iget-boolean v0, p0, LX/0GGX;->A00:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GGX;->DzT()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0GGX;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    instance-of v0, p0, LX/0GGS;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v2, v1, v0, v3}, LX/0KWI;->A0K(ZZZZ)V

    iput-boolean v3, p0, LX/0GGX;->A00:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public FE1(LX/0Id7;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0FzC;->A00:LX/0FzC;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0GGX;->A00:Z

    :cond_0
    return-void
.end method

.method public final FO2()V
    .locals 3

    instance-of v0, p0, LX/0GGU;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0GGU;

    iget-object v0, v2, LX/0GGU;->A09:LX/0737;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0GGU;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0GGU;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0GGX;->DzT()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v1}, LX/0QMJ;->A0M()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GGU;->A0G:Z

    invoke-virtual {v2}, LX/0KWI;->A0I()V

    invoke-virtual {v1}, LX/0QMJ;->A0N()V

    :cond_0
    invoke-virtual {v2}, LX/0KWI;->A0I()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0KWI;->A0I()V

    return-void
.end method

.method public FXx()V
    .locals 3

    invoke-virtual {p0}, LX/0GGX;->BWL()LX/0QCZ;

    move-result-object v0

    iget-object v0, v0, LX/0QCZ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, p0

    instance-of v0, p0, LX/0GGT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GGT;

    iget-object v0, v1, LX/0GGT;->A04:LX/0Id7;

    :goto_0
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0GGX;->A01:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v1}, LX/0KWI;->A0J(LX/07to;ZZ)V

    invoke-virtual {p0}, LX/0KWI;->A0H()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0GGX;->A02:LX/0Id7;

    goto :goto_0
.end method

.method public final synthetic GOy(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic GOz(LX/07xo;)V
    .locals 1

    instance-of v0, p0, LX/0GGR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GGR;

    iput-object p1, v0, LX/0GGR;->A0A:LX/07xo;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-boolean v0, p0, LX/0GGX;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KWI;->A0H()V

    :cond_0
    return-void
.end method
