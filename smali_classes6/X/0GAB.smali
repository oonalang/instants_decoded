.class public final LX/0GAB;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    iput p5, p0, LX/0GAB;->$t:I

    iput-object p1, p0, LX/0GAB;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0GAB;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0GAB;->A04:Z

    iput-object p3, p0, LX/0GAB;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0GAB;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0GAB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GAB;->A03:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0GAB;->A04:Z

    iget-object v3, p0, LX/0GAB;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    :goto_0
    new-instance v0, LX/0GAB;

    invoke-direct/range {v0 .. v6}, LX/0GAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0GAB;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0GAB;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GAB;->A02:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0GAB;->A04:Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0GAB;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0GAB;->A03:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0GAB;->A04:Z

    iget-object v3, p0, LX/0GAB;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0GAB;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0GAB;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0GAB;->A04:Z

    iget-object v3, p0, LX/0GAB;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0GAB;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GAB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0GAB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C8K;

    iget-object v1, v5, LX/0C8K;->A0G:LX/07qh;

    iget-object v7, p0, LX/0GAB;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0GAB;->A04:Z

    iget-object v6, p0, LX/0GAB;->A02:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v3, LX/0Ni4;

    invoke-direct/range {v3 .. v8}, LX/0Ni4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v2, p0, LX/0GAB;->A00:I

    invoke-interface {v1, v3, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GAB;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GAB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KUH;

    iget-boolean v2, v3, LX/0KUH;->A0H:Z

    iget-object v1, p0, LX/0GAB;->A03:Ljava/lang/Object;

    check-cast v1, LX/0166;

    if-eqz v2, :cond_3

    iget-object v8, v1, LX/0166;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v1, p0, LX/0GAB;->A04:Z

    xor-int/lit8 p1, v1, 0x1

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v3, LX/0KUH;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0GAB;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Cnn;

    iput v4, p0, LX/0GAB;->A00:I

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/save/repository/SavedAudioRepository;->A0J(LX/0leV;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    iget-object v6, v1, LX/0166;->A04:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v1, p0, LX/0GAB;->A04:Z

    xor-int/lit8 p1, v1, 0x1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v3, LX/0KUH;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0GAB;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Cnn;

    iput v5, p0, LX/0GAB;->A00:I

    const/4 v9, 0x0

    move-object v11, v9

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/save/repository/SavedAudioRepository;->A0I(LX/0leV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0GAB;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v1, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v4, v1, LX/06aq;->A01:LX/00w9;

    iget-object v3, p0, LX/0GAB;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    invoke-static {v3, v2, v1}, LX/0Gad;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gad;

    move-result-object v1

    iput v5, p0, LX/0GAB;->A00:I

    invoke-static {p0, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GAB;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, p0, LX/0GAB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AJI;

    iget-boolean v2, p0, LX/0GAB;->A04:Z

    iput v1, p0, LX/0GAB;->A00:I

    new-instance v1, LX/0Bck;

    invoke-direct {v1, v4, v3}, LX/0Bck;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0AJI;)V

    invoke-static {v4, v1, p0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0Icn;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GAB;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GAB;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Fqh;

    iget-object v6, v1, LX/0Fqh;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, p0, LX/0GAB;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/08NL;->A03:LX/08NL;

    const v1, 0x4f55a8f6

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    const-string v8, ""

    :cond_9
    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/07cE;->A04:LX/07cE;

    const v1, -0x61aa3cd

    invoke-interface {v3, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/07cE;->A03:LX/07cE;

    if-ne v2, v1, :cond_b

    const v1, -0x7ad0b3e8

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v11, LX/0JIv;

    invoke-direct {v11, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    const v1, -0x7ad0b3e8

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LX/0GAB;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v9, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v3, LX/0O5D;->A03:LX/0O5D;

    const v2, 0x366998

    invoke-interface {v9, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    sget-object v3, LX/03vh;->A1B:LX/03vh;

    iget-boolean v1, p0, LX/0GAB;->A04:Z

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/03GJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/03GJ;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/03GJ;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/03GJ;->A01:LX/0IQM;

    iput-object v10, v2, LX/03GJ;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/03GJ;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/03GJ;->A00:LX/03vh;

    iput-boolean v1, v2, LX/03GJ;->A06:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0GAB;->A00:I

    invoke-virtual {v6, v2, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_d

    return-object v0

    :cond_a
    const/4 v11, 0x0

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v1, 0x7f133691

    invoke-static {v2, v1}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v11

    goto :goto_0

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
