.class public final LX/0ZxM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ZxM;->$t:I

    iput-object p1, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ZxM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YfZ;->A0C:LX/12yv;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0iBe;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VS1;

    iget-boolean v0, v1, LX/0VS1;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0VS1;->A04:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0iBe;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0ZUn;->A04:LX/0ZUn;

    return-object v0

    :cond_3
    sget-object v0, LX/0ZUn;->A03:LX/0ZUn;

    return-object v0

    :cond_4
    sget-object v0, LX/0ZUn;->A02:LX/0ZUn;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    iget-object v0, v0, LX/0pdd;->A0L:LX/0jbO;

    invoke-virtual {v0}, LX/0jbO;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    iget-object v0, v0, LX/0pdd;->A0L:LX/0jbO;

    invoke-virtual {v0}, LX/0jbO;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    iget-object v0, v0, LX/0pdd;->A0L:LX/0jbO;

    invoke-virtual {v0}, LX/0jbO;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdd;

    iget-object v0, v0, LX/0pdd;->A0L:LX/0jbO;

    invoke-virtual {v0}, LX/0jbO;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pdd;

    iget-object v0, v3, LX/0pdd;->A0M:LX/0B6H;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0pdd;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0pdd;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0pdd;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Pg;

    iget-object v0, v0, LX/09Pg;->A01:LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Pg;

    iget v2, v0, LX/09Pg;->A00:I

    iget-object v1, v0, LX/09Pg;->A01:LX/06ng;

    iget v0, v1, LX/06ng;->A0B:I

    if-gt v2, v0, :cond_9

    iget v1, v1, LX/06ng;->A0C:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pl6;

    iget-object v0, v1, LX/0Pl6;->A0G:LX/0578;

    iget-object v0, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v0, v1, LX/0Pl6;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OFG;

    iget-object v0, v5, LX/0OFG;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GGA;

    if-eqz v0, :cond_f

    check-cast v1, LX/0GGA;

    :goto_4
    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget v1, v1, LX/0GGA;->A00:I

    iget-object v0, v5, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, v5, LX/0OFG;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0OSo;->A01(LX/06ng;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00:I

    if-ge v1, v0, :cond_c

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0p(LX/06ng;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v5, LX/0OFG;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    if-eqz v6, :cond_d

    sget-object v0, LX/0HpU;->A02:LX/0HpU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v4, :cond_e

    sget-object v0, LX/0HpU;->A04:LX/0HpU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v0, LX/0HpU;->A03:LX/0HpU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqH;

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v8

    iget-object v0, v0, LX/0TqH;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_11

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v8}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v4, v2

    goto :goto_5

    :cond_12
    invoke-static {v8}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A02:Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    iget-object v1, v0, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A03:LX/0LGQ;

    iget-object v0, v1, LX/0LGQ;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v2

    iget-wide v0, v1, LX/0LGQ;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05L8;

    iget-object v0, v0, LX/05L8;->A05:LX/05jd;

    if-nez v0, :cond_13

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v1, LX/06H8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06H8;->A00:LX/05jd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0ZxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05L8;

    iget-object v0, v0, LX/05L8;->A05:LX/05jd;

    if-nez v0, :cond_14

    const-string v0, "sourceVideo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget v0, v0, LX/05jd;->A04:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
