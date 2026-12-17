.class public final LX/0SsA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IIZ)V
    .locals 1

    iput p5, p0, LX/0SsA;->$t:I

    iput-object p1, p0, LX/0SsA;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0SsA;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0SsA;->A00:I

    iput-object p3, p0, LX/0SsA;->A03:Ljava/lang/Object;

    :goto_0
    iput-boolean p6, p0, LX/0SsA;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0SsA;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0SsA;->A00:I

    iput-object p3, p0, LX/0SsA;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0SsA;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0SsA;->A04:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0SsA;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0SsA;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0SsA;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p4, p0, LX/0SsA;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0SsA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0SsA;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0SsA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RmS;

    iget-object v3, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Jjm;

    iget v2, p0, LX/0SsA;->A00:I

    iget-boolean v1, p0, LX/0SsA;->A04:Z

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0RmS;->A00(LX/0Jjm;LX/0RmS;IZZ)LX/0DSx;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :pswitch_0
    iget-boolean v0, p0, LX/0SsA;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SsA;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0SsA;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0SsA;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, LX/0SsA;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0SsA;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, LX/0SsA;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v9, p0, LX/0SsA;->A00:I

    iget-object v8, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-boolean v11, p0, LX/0SsA;->A04:Z

    const/4 v10, 0x0

    new-instance v5, LX/07XJ;

    invoke-direct/range {v5 .. v11}, LX/01Y0;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZ)V

    return-object v5

    :pswitch_2
    iget-object v6, p0, LX/0SsA;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v8, p0, LX/0SsA;->A00:I

    iget-boolean v11, p0, LX/0SsA;->A04:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v5, LX/07XH;

    invoke-direct/range {v5 .. v11}, LX/01Y1;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;IZZZ)V

    return-object v5

    :pswitch_3
    iget-object v7, p0, LX/0SsA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0pMY;

    iget-object v1, p0, LX/0SsA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QyF;

    iget-object v0, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kl;

    iget-boolean v6, p0, LX/0SsA;->A04:Z

    iget v5, p0, LX/0SsA;->A00:I

    invoke-interface {v0, v1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    float-to-double v3, v0

    iget-object v0, v7, LX/0pMY;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    if-nez v6, :cond_1

    invoke-static {v7, v5}, LX/0pMY;->A0C(LX/0pMY;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0SsA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    iget v3, p0, LX/0SsA;->A00:I

    invoke-static {v0, v3}, LX/0MMM;->A09(LX/0LLE;I)V

    iget-object v2, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0SsA;->A04:Z

    iget-object v1, p0, LX/0SsA;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    iget-boolean v3, p0, LX/0SsA;->A04:Z

    iget-object v1, p0, LX/0SsA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Eya;

    iget-object v0, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v2, LX/033U;

    invoke-direct {v2, v0, v1, v3}, LX/033U;-><init>(LX/0Zyk;LX/0Eya;Z)V

    iget-object v1, p0, LX/0SsA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0SsA;->A00:I

    if-lez v0, :cond_4

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/001m;->A03(LX/001g;LX/000W;)V

    :cond_4
    const/16 v1, 0x19

    new-instance v0, LX/0jAz;

    invoke-direct {v0, v2, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v1, p0, LX/0SsA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Fqf;

    iget-object v4, p0, LX/0SsA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v3, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    iget v2, p0, LX/0SsA;->A00:I

    iget-boolean v0, p0, LX/0SsA;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0l4m;->A0E(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v1, "null clipsItem.media"

    const-string v0, "ClipsShareButtonUseCase"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v5, LX/0Qsu;->A00:LX/0Qsu;

    return-object v5

    :cond_8
    iget-object v0, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0Do7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Do7;->A01:LX/0R12;

    iput-object v3, v5, LX/0Do7;->A03:LX/0DHZ;

    iput-object v0, v5, LX/0Do7;->A02:LX/0Gwt;

    iput v2, v5, LX/0Do7;->A00:I

    iput-boolean v1, v5, LX/0Do7;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_7
    iget-boolean v0, p0, LX/0SsA;->A04:Z

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0SsA;->A03:Ljava/lang/Object;

    check-cast v2, LX/02q1;

    iget-boolean v0, v2, LX/02q1;->A03:Z

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0SsA;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1340f2

    const-string v0, "cannot_remove_selfie"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0SsA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0SsA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbY;

    invoke-interface {v0}, LX/0TbY;->CiG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    :goto_2
    iget-object v0, p0, LX/0SsA;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_non_feed_activation_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v0, "card_type"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0SsA;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "completed"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p0, LX/0SsA;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pos"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_b
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :sswitch_0
    const-string v0, "follow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uee;

    invoke-interface {v0}, LX/0Uee;->Es2()V

    goto :goto_2

    :sswitch_1
    const-string v0, "search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uee;

    invoke-interface {v0}, LX/0Uee;->FLB()V

    goto :goto_2

    :sswitch_2
    const-string v0, "profile_photo"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uee;

    invoke-interface {v0}, LX/0Uee;->FDA()V

    goto :goto_2

    :sswitch_3
    const-string v0, "contacts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uee;

    invoke-interface {v0}, LX/0Uee;->Efz()V

    goto :goto_2

    :sswitch_4
    const-string v0, "like_reel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uee;

    invoke-interface {v0}, LX/0Uee;->EzI()V

    goto :goto_2

    :sswitch_5
    const-string v0, "bio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uee;

    invoke-interface {v0}, LX/0Uee;->EYT()V

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uee;

    invoke-interface {v0}, LX/0Uee;->F5a()V

    goto/16 :goto_2

    :sswitch_7
    const/16 v0, 0x13f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0SsA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uee;

    invoke-interface {v0}, LX/0Uee;->Egb()V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_0
        -0x36059a58 -> :sswitch_1
        -0x2ac777e4 -> :sswitch_2
        -0x21d29fad -> :sswitch_3
        -0x9c1763e -> :sswitch_4
        0x17d08 -> :sswitch_5
        0x337a8b -> :sswitch_6
        0x6c816edf -> :sswitch_7
    .end sparse-switch
.end method
