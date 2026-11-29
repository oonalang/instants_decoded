.class public final LX/0ucm;
.super LX/0EG6;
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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p5, p0, LX/0ucm;->$t:I

    iput-boolean p6, p0, LX/0ucm;->A04:Z

    iput-object p2, p0, LX/0ucm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ucm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ucm;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0ucm;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0ucm;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    iget-object v5, p0, LX/0ucm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ucm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Nf7;

    iget-object v3, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rum;

    iget v2, p0, LX/0ucm;->A00:I

    iget-boolean v1, p0, LX/0ucm;->A04:Z

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0Nf7;->A00(LX/0Rum;LX/0Nf7;IZZ)LX/08OW;

    move-result-object v0

    invoke-static {v5, v0}, LX/0959;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_0
    iget-boolean v0, p0, LX/0ucm;->A04:Z

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0ucm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IKG;

    iget-boolean v0, v2, LX/0IKG;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ucm;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f133fd0

    const-string v0, "cannot_remove_selfie"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget v0, p0, LX/0ucm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, LX/0ucm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XFd;

    iget-object v4, p0, LX/0ucm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    iget-object v3, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Tj3;

    iget v2, p0, LX/0ucm;->A00:I

    iget-boolean v0, p0, LX/0ucm;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/09gy;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v4}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v1, "null clipsItem.media"

    const-string v0, "ClipsShareButtonUseCase"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v5, LX/0png;->A00:LX/0png;

    return-object v5

    :cond_6
    iget-object v0, v3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0UPa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0UPa;->A01:LX/0Tox;

    iput-object v3, v5, LX/0UPa;->A03:LX/0Tj3;

    iput-object v0, v5, LX/0UPa;->A02:LX/02jM;

    iput v2, v5, LX/0UPa;->A00:I

    iput-boolean v1, v5, LX/0UPa;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_7
    iget-boolean v3, p0, LX/0ucm;->A04:Z

    iget-object v1, p0, LX/0ucm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BYx;

    iget-object v0, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v2, LX/0C1V;

    invoke-direct {v2, v0, v1, v3}, LX/0C1V;-><init>(LX/045T;LX/0BYx;Z)V

    iget-object v1, p0, LX/0ucm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_8

    iget v0, p0, LX/0ucm;->A00:I

    if-lez v0, :cond_8

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/001n;->A03(LX/001h;LX/000W;)V

    :cond_8
    const/16 v1, 0x12

    new-instance v0, LX/0hll;

    invoke-direct {v0, v2, v1}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v5

    return-object v5

    :cond_9
    iget-object v7, p0, LX/0ucm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0oTd;

    iget-object v1, p0, LX/0ucm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZFo;

    iget-object v0, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kr;

    iget-boolean v6, p0, LX/0ucm;->A04:Z

    iget v5, p0, LX/0ucm;->A00:I

    invoke-interface {v0, v1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    float-to-double v3, v0

    iget-object v0, v7, LX/0oTd;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_a

    if-nez v6, :cond_a

    iget-object v0, v7, LX/0oTd;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDG;

    invoke-interface {v0}, LX/0rDG;->EQ1()I

    move-result v0

    if-le v5, v0, :cond_a

    iget-object v0, v7, LX/0oTd;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDG;

    invoke-interface {v0}, LX/0rDG;->EQ2()I

    move-result v1

    const/4 v0, 0x1

    if-gt v5, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_c
    iget-boolean v0, p0, LX/0ucm;->A04:Z

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0ucm;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0ucm;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0ucm;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_2

    :cond_d
    iget-object v2, p0, LX/0ucm;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_e
    iget-object v0, p0, LX/0ucm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XlN;

    invoke-interface {v0}, LX/0XlN;->Czc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_f
    :goto_1
    iget-object v0, p0, LX/0ucm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_non_feed_activation_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string v0, "card_type"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0ucm;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "completed"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p0, LX/0ucm;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pos"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_10
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :sswitch_0
    const-string v0, "follow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v0, LX/12yk;

    invoke-interface {v0}, LX/12yk;->F77()V

    goto :goto_1

    :sswitch_1
    const-string v0, "search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v0, LX/12yk;

    invoke-interface {v0}, LX/12yk;->FZu()V

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x7de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v0, LX/12yk;

    invoke-interface {v0}, LX/12yk;->FRx()V

    goto :goto_1

    :sswitch_3
    const-string v0, "contacts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v0, LX/12yk;

    invoke-interface {v0}, LX/12yk;->Ev9()V

    goto :goto_1

    :sswitch_4
    const-string v0, "like_reel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v0, LX/12yk;

    invoke-interface {v0}, LX/12yk;->FEE()V

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "bio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v0, LX/12yk;

    invoke-interface {v0}, LX/12yk;->Eni()V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v0, LX/12yk;

    invoke-interface {v0}, LX/12yk;->FKW()V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "creation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ucm;->A02:Ljava/lang/Object;

    check-cast v0, LX/12yk;

    invoke-interface {v0}, LX/12yk;->Evl()V

    goto/16 :goto_1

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
