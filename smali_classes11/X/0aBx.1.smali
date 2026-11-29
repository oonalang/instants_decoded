.class public final LX/0aBx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aBx;->$t:I

    iput-object p1, p0, LX/0aBx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/04Nt;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    check-cast p1, LX/06nk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v4, p0, LX/04Nt;->A02:I

    iget p0, p0, LX/04Nt;->A01:I

    check-cast p1, LX/06ng;

    iget-object v3, p1, LX/06ng;->A0r:LX/05jd;

    iget-object v2, v3, LX/05jd;->A0R:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v3, LX/05jd;->A0O:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/06ng;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_cutout_"

    :goto_0
    invoke-static {v1, v2, v0}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4, p0}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-static {v2, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p1, LX/06ng;->A1f:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/06ng;->A1i:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/05jc;->A01:LX/0HxW;

    :goto_1
    sget-object v0, LX/0HxW;->A06:LX/0HxW;

    if-ne v1, v0, :cond_1

    :cond_3
    iget-boolean v0, v3, LX/05jd;->A0W:Z

    if-nez v0, :cond_1

    iget v0, p1, LX/06ng;->A0C:I

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0aBx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0RA8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/08XT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08XT;->A00:LX/0RA8;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0RQv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RQv;->A03:LX/0RQv;

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K81;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CTDThreadLanding: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0K81;->A0B(LX/0K81;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/06ng;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAt;

    iget-object v1, v0, LX/0TAt;->A06:LX/0689;

    iget-object v0, p1, LX/06ng;->A0r:LX/05jd;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0689;->A07:LX/05jd;

    invoke-virtual {v1}, LX/0689;->A0h()V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QKB;

    iget-object v0, v2, LX/0QKB;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    sget-object v0, LX/0GPx;->A00:LX/0GPx;

    invoke-virtual {v1, v0}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v2, v2, LX/0QKB;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/04WX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/04WX;->A00:I

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v2, v1, LX/0VoU;->A03:LX/0lwN;

    const/16 v1, 0x77

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v3, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0lwN;->A06(LX/0lwN;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0Hui;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0KSE;

    invoke-static {p1}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/0KSE;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0KSE;->A00:LX/06hi;

    invoke-virtual {v0, v3, v4, v5}, LX/06hi;->A0E(JLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVr;

    iget-object v0, v0, LX/0FVr;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A02:LX/0NPH;

    iget-object v1, v0, LX/0NPH;->A00:LX/0Gt9;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0OJs;->A01()V

    goto/16 :goto_1

    :cond_1
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0OJs;->A02(LX/0OGp;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVr;

    iget-object v0, v0, LX/0FVr;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G(Z)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v9, 0x0

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0jjA;

    iget-object v5, v6, LX/0jjA;->A06:LX/07ya;

    invoke-static {v5}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jjA;->A01:LX/0NSJ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0NSJ;->A02:Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const-string v0, "color:"

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B:LX/07ya;

    const/16 v0, 0x18

    new-instance v4, LX/0948;

    invoke-direct {v4, v3, v0}, LX/0948;-><init>(II)V

    const/4 v3, 0x0

    const/16 v0, 0x29

    new-instance v6, LX/0Ytm;

    invoke-direct {v6, v1, v3, v0}, LX/0Ytm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v8, 0xf0

    move-object v5, v3

    invoke-static/range {v1 .. v9}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;IZ)V

    goto/16 :goto_1

    :cond_4
    iget-object v2, v6, LX/0jjA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0I5k;->A0B:LX/0I5k;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0QME;->A06(LX/0I5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0jjA;->A00(LX/0jjA;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0H6Z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HiI;

    iget-object v1, v0, LX/0HiI;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0H6Z;->A01:Ljava/lang/String;

    const-string v0, "module_tile_"

    goto :goto_3

    :pswitch_a
    check-cast p1, LX/0H6Z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HiI;

    iget-object v1, v0, LX/0HiI;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0H6Z;->A01:Ljava/lang/String;

    const-string v0, "module_row_tile_"

    :goto_3
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto/16 :goto_9

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_4

    :pswitch_c
    check-cast p1, LX/01mx;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\n"

    goto/16 :goto_a

    :pswitch_d
    check-cast p1, LX/0jbS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0VoU;->A03:LX/0lwN;

    iget-object v2, v0, LX/0lwN;->A0J:Ljava/lang/String;

    iget v1, p1, LX/0jbS;->A00:I

    const-string v0, "su_page_"

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_4
    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_e

    :pswitch_e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0QMw;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0QMw;->A05(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":"

    goto/16 :goto_a

    :pswitch_10
    check-cast p1, LX/07YS;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPL;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p1, LX/07YS;->A00:J

    const-string v0, "guest_"

    invoke-static {v0, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_e

    :pswitch_11
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/024U;->A04(I)I

    move-result v1

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVr;

    iget-object v0, v0, LX/0FVr;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast p1, LX/0aa9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0DP3;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v0, v0, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0DP3;

    iget v1, p1, LX/0DP3;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v1}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06ng;->A0l:LX/03MI;

    if-eqz v0, :cond_b

    goto/16 :goto_d

    :cond_5
    instance-of v0, p1, LX/0DP5;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v0, v0, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    goto :goto_5

    :pswitch_13
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v0, v0, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    goto :goto_6

    :pswitch_14
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v0, v0, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v1}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_b

    goto/16 :goto_c

    :pswitch_15
    check-cast p1, LX/06nk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Nt;

    iget v5, v0, LX/04Nt;->A02:I

    iget v4, v0, LX/04Nt;->A01:I

    check-cast p1, LX/06ng;

    iget-object v3, p1, LX/06ng;->A0r:LX/05jd;

    iget-object v2, v3, LX/05jd;->A0R:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v3, LX/05jd;->A0O:Ljava/lang/String;

    :cond_6
    iget-object v0, p1, LX/06ng;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_cutout_"

    :goto_7
    invoke-static {v1, v2, v0}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v5, v4}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    goto :goto_b

    :cond_8
    iget-boolean v0, p1, LX/06ng;->A1f:Z

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/06ng;->A1i:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/05jc;->A01:LX/0HxW;

    :goto_8
    sget-object v0, LX/0HxW;->A06:LX/0HxW;

    if-ne v1, v0, :cond_7

    :cond_9
    iget-boolean v0, v3, LX/05jd;->A0W:Z

    if-nez v0, :cond_7

    iget v0, p1, LX/06ng;->A0C:I

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_16
    check-cast p1, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sss;

    iget-object v0, v0, LX/0Sss;->A00:LX/0Zl9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_9
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    :goto_a
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :pswitch_17
    check-cast p1, LX/03TY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/03TY;->A0B:LX/0TzY;

    if-eqz v0, :cond_c

    iget-wide v3, v0, LX/0TzY;->A00:D

    iget v2, v0, LX/0TzY;->A02:I

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/01mx;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01mx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :goto_c
    const/4 v2, 0x1

    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_b
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_19
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0aBx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nYg;

    iget-object v1, v0, LX/0nYg;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_e
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_8
        :pswitch_8
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
