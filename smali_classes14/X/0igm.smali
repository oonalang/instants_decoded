.class public final LX/0igm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TMz;I)V
    .locals 1

    iput p2, p0, LX/0igm;->$t:I

    iput-object p1, p0, LX/0igm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0lph;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0igm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0igm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0igm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0igm;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0igm;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbZ;

    iget-object v0, v0, LX/0BbZ;->A0D:LX/0MFA;

    check-cast v0, LX/0Gcx;

    iget-object v3, v0, LX/0Gcx;->A00:LX/0CkJ;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0CGm;

    invoke-direct {v0, v2, v1}, LX/0CGm;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0CkJ;->A04(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CtW;

    invoke-static {v5}, LX/0CtW;->A07(LX/0CtW;)LX/071P;

    move-result-object v0

    iget-object v0, v0, LX/071P;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht2;

    invoke-virtual {v0}, LX/0Ht2;->A06()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    sget-wide v2, LX/0CNb;->A01:J

    new-instance v1, LX/0CPF;

    invoke-direct {v1, v0, v2, v3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    iget-object v0, v5, LX/0CtW;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v5, LX/0CtW;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0CtW;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtW;

    invoke-static {v0}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v0

    invoke-virtual {v0}, LX/0PYd;->DxT()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtW;

    invoke-static {v0}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v0

    invoke-virtual {v0}, LX/0PYd;->DyY()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtW;

    invoke-static {v0}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v0

    invoke-virtual {v0}, LX/0PYd;->Dvu()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCY;

    invoke-virtual {v0}, LX/0UCY;->A00()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FE;

    invoke-virtual {v0}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v4

    return-object v4

    :pswitch_7
    sget-object v0, LX/0LhZ;->A0T:Ljava/util/Set;

    iget-object v2, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v2, LX/09FE;

    invoke-virtual {v2}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/09FE;->A0t:LX/0JEH;

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0LhZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0LhZ;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0LhZ;->A0J:LX/0JEH;

    iput-object v2, v4, LX/0LhZ;->A0K:LX/0RAJ;

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0LhZ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0LhZ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0LhZ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0LhZ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0LhZ;->A09:Landroidx/compose/runtime/MutableState;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K30;

    iget-object v0, v0, LX/0K30;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, LX/0CPF;

    invoke-direct {v3, v2, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IlJ;

    iget-object v0, v0, LX/0IlJ;->A06:LX/0IhG;

    iget v0, v0, LX/0IhG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_a
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6O;

    iget-object v0, v3, LX/0K6O;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Kd;

    iget-object v0, v3, LX/0K6O;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/07Mb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SC8;->A0G:LX/0SC8;

    :goto_1
    new-instance v4, LX/0cz0;

    invoke-direct {v4, v0, v1}, LX/0cz0;-><init>(LX/0SC8;Ljava/lang/String;)V

    return-object v4

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/07Mb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SC8;->A0E:LX/0SC8;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0SC8;->A0C:LX/0SC8;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/07Mb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0SC8;->A0U:LX/0SC8;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/07Mb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0SC8;->A0T:LX/0SC8;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0SC8;->A0S:LX/0SC8;

    goto :goto_1

    :pswitch_b
    iget-object v3, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ou7;->A00()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0F1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F1M;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0, v2, v2}, LX/0Xlo;->Dky(LX/0Gd8;Ljava/lang/Integer;ZZ)LX/07tp;

    move-result-object v3

    goto :goto_3

    :cond_8
    new-instance v1, LX/0F1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F1N;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0igm;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMz;

    invoke-virtual {v0}, LX/0TMz;->A04()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A09(J)I

    move-result v3

    const-string/jumbo v0, "\u200b"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v3, v2

    const/4 v1, 0x0

    if-ge v3, v1, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-static {v4, v5}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {v0, v2, v1}, LX/0220;->A03(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0CN8;->A00(II)J

    move-result-wide v0

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMz;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InG;

    iget-object v2, v0, LX/0InG;->A04:LX/13Zp;

    iget-object v1, v0, LX/0InG;->A03:LX/0lph;

    iget-object v0, v0, LX/0InG;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/08Td;

    invoke-direct {v3, v1, v2, v0}, LX/08Td;-><init>(LX/0lph;LX/13Zp;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    sget-object v0, LX/06ka;->A00:LX/06ka;

    invoke-static {v0, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/0igm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCY;

    iget-object v0, v0, LX/0UCY;->A00:LX/0TMz;

    :goto_4
    invoke-virtual {v0}, LX/0TMz;->A04()J

    move-result-wide v0

    :goto_5
    new-instance v4, LX/0CNb;

    invoke-direct {v4, v0, v1}, LX/0CNb;-><init>(J)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_5
        :pswitch_5
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
