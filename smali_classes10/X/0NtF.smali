.class public final LX/0NtF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0nNn;I)V
    .locals 1

    iput p2, p0, LX/0NtF;->$t:I

    iput-object p1, p0, LX/0NtF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/12zS;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0NtF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NtF;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0NtF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0NtF;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0NtF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0AMQ;->A0T:Ljava/util/Set;

    iget-object v2, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v2, LX/059a;

    invoke-virtual {v2}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_0

    const-string v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0AMQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0AMQ;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0AMQ;->A0J:LX/0R0n;

    iput-object v2, v3, LX/0AMQ;->A0K:LX/0JAD;

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0AMQ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0AMQ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0AMQ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0AMQ;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0AMQ;->A09:Landroidx/compose/runtime/MutableState;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRZ;

    iget-object v0, v0, LX/0HRZ;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, LX/0R5X;

    invoke-direct {v3, v2, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Evi;

    iget-object v0, v1, LX/0Evi;->A07:LX/0DqY;

    iget-object v0, v0, LX/0DqY;->A03:LX/077S;

    invoke-static {v0}, LX/0MBY;->A00(LX/077S;)LX/0CQp;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQp;->A00:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v3}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    new-array v0, v2, [Z

    aput-boolean v1, v0, v3

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v0, v0, LX/0Evi;->A07:LX/0DqY;

    iget-object v0, v0, LX/0DqY;->A03:LX/077S;

    invoke-static {v0}, LX/0MBY;->A00(LX/077S;)LX/0CQp;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evi;

    iget-object v0, v0, LX/0Evi;->A07:LX/0DqY;

    iget-object v0, v0, LX/0DqY;->A03:LX/077S;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7baaf746

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A06:LX/0DqY;

    iget-object v2, v0, LX/0DqY;->A03:LX/077S;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7839ada8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x73e6ddd0

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x273895ca

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_1
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6449f799

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_2
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x476350f8

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    :goto_3
    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x366c4b77    # -1210001.1f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_4
    invoke-static/range {v3 .. v8}, LX/0GUz;->A00(Ljava/lang/String;FFFIZ)LX/09T1;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    const/4 v8, 0x0

    :cond_5
    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v7, -0x1

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A06:LX/0DqY;

    iget-object v0, v0, LX/0DqY;->A03:LX/077S;

    invoke-static {v0}, LX/0MBY;->A00(LX/077S;)LX/0CQp;

    move-result-object v0

    iget-boolean v0, v0, LX/0CQp;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A06:LX/0DqY;

    iget v0, v0, LX/0DqY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_9

    :pswitch_9
    iget-object v3, p0, LX/0NtF;->A00:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_a
    iget-object v3, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_9
    invoke-virtual {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v0

    invoke-virtual {v0}, LX/0UbF;->A02()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    const-string v0, ","

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iget-object v0, v3, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0KF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KF6;->A00:Ljava/lang/String;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0, v2, v2}, LX/0mjl;->DUz(LX/0NPS;Ljava/lang/Integer;ZZ)LX/07mp;

    move-result-object v3

    goto/16 :goto_9

    :cond_c
    new-instance v1, LX/0KF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KF8;->A00:Ljava/lang/String;

    goto :goto_6

    :pswitch_b
    iget-object v1, p0, LX/0NtF;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    goto :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDe;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x3a98

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_9

    :pswitch_e
    iget-object v1, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v1, LX/08W6;

    iget-object v0, v1, LX/08W6;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v3, LX/0CtS;->A02:LX/0CtS;

    goto/16 :goto_9

    :cond_d
    iget-object v0, v1, LX/08W6;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v3, LX/0CtS;->A03:LX/0CtS;

    goto/16 :goto_9

    :cond_e
    sget-object v3, LX/0CtS;->A04:LX/0CtS;

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    if-nez v0, :cond_f

    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_10
    iget-object v4, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v3, ""

    sget-wide v1, LX/0G2d;->A01:J

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v3, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A08()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v3

    const-string v0, "\u200b"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v3, v2

    const/4 v1, 0x0

    if-ge v3, v1, :cond_10

    const/4 v3, 0x0

    :cond_10
    invoke-static {v4, v5}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v0, v2, v1}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A08()J

    move-result-wide v1

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD2;

    iget-object v2, v0, LX/0CD2;->A04:LX/0TbP;

    iget-object v1, v0, LX/0CD2;->A03:LX/12zS;

    iget-object v0, v0, LX/0CD2;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0IRP;

    invoke-direct {v3, v1, v2, v0}, LX/0IRP;-><init>(LX/12zS;LX/0TbP;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :pswitch_14
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9m;

    iget-object v0, v0, LX/0E9m;->A00:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A08()J

    move-result-wide v1

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9m;

    invoke-virtual {v0}, LX/0E9m;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    :goto_9
    invoke-static {v3}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zrt;

    iget-object v0, v0, LX/0Zrt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0NtF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zrt;

    iget-object v1, v0, LX/0Zrt;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bCx;

    invoke-direct {v0, v1}, LX/0bCx;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_9
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
