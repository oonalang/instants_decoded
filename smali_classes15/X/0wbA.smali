.class public final LX/0wbA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C0H;II)V
    .locals 1

    iput p3, p0, LX/0wbA;->$t:I

    iput-object p1, p0, LX/0wbA;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0wbA;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0wbA;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0wbA;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0wbA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C0H;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0wbA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/0wbA;->A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;

    move-result-object v1

    iget v0, p0, LX/0wbA;->A00:I

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0B(LX/0C0H;II)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    iget v0, p0, LX/0wbA;->A00:I

    neg-int v0, v0

    invoke-virtual {p1, v1, v0, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v4, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GGT;

    iget-object v0, v4, LX/0GGT;->A0D:LX/0NQI;

    iget v1, p0, LX/0wbA;->A00:I

    iget v0, v0, LX/0NQI;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-object v0, v4, LX/0GGT;->A0E:LX/0C0T;

    if-eqz p1, :cond_1

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/0QMp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v4}, LX/0GGT;->A0C(LX/0GGT;)V

    iget-wide v1, v0, LX/0C0T;->A00:J

    iget-boolean v0, v0, LX/0C0T;->A01:Z

    invoke-static {v3, v4, v1, v2, v0}, LX/0GGT;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GGT;JZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0GGT;->A0A(LX/0GGT;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BOV;

    iget-object v1, v2, LX/0BOV;->A03:LX/0Zbl;

    invoke-interface {v1}, LX/0Zbl;->EOs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0BOV;->A02:LX/11xt;

    invoke-interface {v1}, LX/0Zbl;->Cgx()LX/0TM2;

    move-result-object v5

    iget-object v4, v5, LX/0TM2;->A03:LX/0dfR;

    iget-object v3, v5, LX/0TM2;->A02:LX/0def;

    iget v7, p0, LX/0wbA;->A00:I

    invoke-interface {v1}, LX/0Zbl;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v2 .. v7}, LX/11xt;->Dyc(LX/0def;LX/0dfR;LX/0TM2;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v2, LX/02By;

    iget-object v0, v2, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v1

    iget v0, p0, LX/0wbA;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v2, p1, v0, v3}, LX/02By;->A0l(LX/02By;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BlI;

    sget-wide v0, LX/0BlI;->A0E:J

    iget-object v3, v4, LX/0BlI;->A05:LX/0lpd;

    iget-object v2, v4, LX/0BlI;->A06:LX/0AZH;

    iget-object v1, v4, LX/0BlI;->A04:LX/06fb;

    iget v0, p0, LX/0wbA;->A00:I

    invoke-virtual {v3, v1, v2, v0}, LX/0lpd;->A06(LX/06fb;LX/0AZH;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, p0}, LX/0wbA;->A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;

    move-result-object v2

    iget v1, p0, LX/0wbA;->A00:I

    iget v0, v2, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {p1, v2, v0, v3}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    iget v0, p0, LX/0wbA;->A00:I

    neg-int v0, v0

    invoke-virtual {p1, v1, v0, v0}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/0wbA;->A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;

    move-result-object v1

    iget v0, p0, LX/0wbA;->A00:I

    neg-int v0, v0

    invoke-virtual {p1, v1, v0, v2}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/0wbA;->A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;

    move-result-object v1

    iget v0, p0, LX/0wbA;->A00:I

    neg-int v0, v0

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0EtI;

    iget-wide v3, p1, LX/0EtI;->A00:J

    iget-object v2, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E4j;

    iget v0, p0, LX/0wbA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget v2, p0, LX/0wbA;->A00:I

    iget v0, v3, LX/0C0H;->A01:I

    sub-int v0, v2, v0

    div-int/lit8 v1, v0, 0x2

    iget v0, v3, LX/0C0H;->A00:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    invoke-virtual {p1, v3, v1, v0}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0mMv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, p0, LX/0wbA;->A00:I

    iget-object v1, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a5b;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2}, LX/0mMv;->A0E(LX/0a5b;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/0wbA;->A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;

    move-result-object v1

    iget v0, p0, LX/0wbA;->A00:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v0, v2}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, p0}, LX/0wbA;->A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;

    move-result-object v2

    iget v1, p0, LX/0wbA;->A00:I

    iget v0, v2, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v3, v1}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    iget v0, p0, LX/0wbA;->A00:I

    invoke-virtual {p1, v1, v0, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/0wbA;->A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;

    move-result-object v1

    iget v0, p0, LX/0wbA;->A00:I

    invoke-virtual {p1, v1, v0, v2}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/0wbA;->A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;

    move-result-object v1

    iget v0, p0, LX/0wbA;->A00:I

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0wbA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/0wbA;->A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;

    move-result-object v1

    iget v0, p0, LX/0wbA;->A00:I

    neg-int v0, v0

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, p0}, LX/0wbA;->A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;

    move-result-object v2

    const v0, 0x434f8000    # 207.5f

    invoke-virtual {p1, v0}, LX/0336;->GE5(F)I

    move-result v1

    iget v0, p0, LX/0wbA;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v3, v1}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/0wbA;->A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;

    move-result-object v1

    iget v0, p0, LX/0wbA;->A00:I

    neg-int v0, v0

    invoke-virtual {p1, v1, v0, v2}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/0wbA;->A00(Ljava/lang/Object;LX/0wbA;)LX/0C0H;

    move-result-object v1

    iget v0, p0, LX/0wbA;->A00:I

    invoke-virtual {p1, v1, v0, v2}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VMd;

    iget v2, v0, LX/0VMd;->A01:I

    iget-object v0, p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    if-nez v2, :cond_2

    iget v2, p0, LX/0wbA;->A00:I

    :cond_2
    mul-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VMd;

    iget v0, v0, LX/0VMd;->A01:I

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    iget v0, p0, LX/0wbA;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget v1, p0, LX/0wbA;->A00:I

    if-ne v3, v1, :cond_4

    sget-object v2, LX/0XZk;->A00:LX/0XZk;

    :goto_1
    iget-object v0, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SEY;

    check-cast v0, LX/0N9T;

    iget-boolean v0, v0, LX/0N9T;->A01:Z

    new-instance v4, LX/0RqQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0RqQ;->A00:LX/0aDf;

    iput-boolean v0, v4, LX/0RqQ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CAROUSEL"

    goto :goto_4

    :cond_4
    if-le v3, v1, :cond_5

    sub-int v1, v3, v1

    const/4 v0, 0x1

    new-instance v2, LX/0XZa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0XZa;->A00:I

    iput-boolean v0, v2, LX/0XZa;->A01:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    sub-int/2addr v1, v3

    const/4 v0, 0x0

    new-instance v2, LX/0XZA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0XZA;->A00:I

    iput-boolean v0, v2, LX/0XZA;->A01:Z

    goto :goto_2

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget v1, p0, LX/0wbA;->A00:I

    iget-object v0, p0, LX/0wbA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-ne v3, v1, :cond_6

    sget-object v4, LX/0XZk;->A00:LX/0XZk;

    :goto_3
    const-string v0, "MAIN_LIST"

    :goto_4
    new-instance v1, LX/0S5c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0S5c;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0S5c;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0S5c;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    if-le v3, v1, :cond_8

    sub-int v1, v3, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    const/4 v0, 0x1

    new-instance v4, LX/0XZA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0XZA;->A00:I

    iput-boolean v0, v4, LX/0XZA;->A01:Z

    :goto_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    const/4 v0, 0x1

    new-instance v4, LX/0XZa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0XZa;->A00:I

    iput-boolean v0, v4, LX/0XZa;->A01:Z

    goto :goto_5

    :cond_8
    sub-int/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_9

    new-instance v4, LX/0XZa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0XZa;->A00:I

    iput-boolean v2, v4, LX/0XZa;->A01:Z

    goto :goto_5

    :cond_9
    new-instance v4, LX/0XZA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0XZA;->A00:I

    iput-boolean v2, v4, LX/0XZA;->A01:Z

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_11
        :pswitch_16
        :pswitch_c
        :pswitch_1a
        :pswitch_19
        :pswitch_b
        :pswitch_13
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_16
        :pswitch_8
        :pswitch_15
        :pswitch_11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_15
        :pswitch_10
        :pswitch_1
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
