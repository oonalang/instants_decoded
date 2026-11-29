.class public final LX/0kci;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0kci;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0kci;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0kci;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/01MW;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0kci;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x2f

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p2, p0, LX/0kci;->A00:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p1, p0, LX/0kci;->A01:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    :goto_0
    const/4 v0, 0x1

    .line 1342177291
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void

    .line 1342177295
    :cond_0
    iput-object p1, p0, LX/0kci;->A01:Ljava/lang/Object;

    .line 1342177296
    .line 1342177297
    iput-object p2, p0, LX/0kci;->A00:Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    goto :goto_0
.end method

.method public constructor <init>(LX/045T;LX/045T;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0kci;->$t:I

    .line 1610612737
    .line 1610612738
    const/4 v0, 0x2

    .line 1610612739
    if-eq p3, v0, :cond_0

    .line 1610612740
    .line 1610612741
    const/4 v0, 0x3

    .line 1610612742
    if-eq p3, v0, :cond_0

    .line 1610612743
    .line 1610612744
    const/16 v0, 0x5b

    .line 1610612745
    .line 1610612746
    if-eq p3, v0, :cond_0

    .line 1610612747
    .line 1610612748
    const/16 v0, 0x64

    .line 1610612749
    .line 1610612750
    if-eq p3, v0, :cond_0

    .line 1610612751
    .line 1610612752
    iput-object p1, p0, LX/0kci;->A00:Ljava/lang/Object;

    .line 1610612753
    .line 1610612754
    iput-object p2, p0, LX/0kci;->A01:Ljava/lang/Object;

    .line 1610612755
    .line 1610612756
    :goto_0
    const/4 v0, 0x1

    .line 1610612757
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1610612758
    .line 1610612759
    .line 1610612760
    return-void

    .line 1610612761
    :cond_0
    iput-object p1, p0, LX/0kci;->A01:Ljava/lang/Object;

    .line 1610612762
    .line 1610612763
    iput-object p2, p0, LX/0kci;->A00:Ljava/lang/Object;

    .line 1610612764
    .line 1610612765
    goto :goto_0
.end method

.method public constructor <init>(LX/06kh;LX/0690;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x17

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0kci;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kci;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0kci;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;I)V
    .locals 1

    iput p3, p0, LX/0kci;->$t:I

    const/16 v0, 0x2e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x47

    if-eq p3, v0, :cond_0

    const/16 v0, 0x48

    if-eq p3, v0, :cond_0

    const/16 v0, 0x54

    if-eq p3, v0, :cond_0

    const/16 v0, 0x7a

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kci;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kci;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kci;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kci;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0kci;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x1a

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0kci;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0kci;->A00:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x1

    .line 1073741835
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/0kci;->A00:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0kci;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kci;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x26

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0kci;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0kci;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0kci;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0kci;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0kci;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x31a

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ayj;

    invoke-static {v1, v0}, LX/0Hjx;->A00(Lcom/instagram/common/session/UserSession;LX/0Ayj;)V

    const/16 v0, 0x30b

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x2a

    if-gt v1, v0, :cond_27

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_5
    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bt9;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v1, v0}, LX/0NLc;->A01(LX/0Bt9;I)LX/0Bt9;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, [Z

    cmpl-float v0, v4, v2

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    aput-boolean v0, v1, v3

    goto/16 :goto_18

    :pswitch_7
    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wyi;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wyi;->A01:Ljava/lang/Long;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CI2;

    iget-object v0, v0, LX/0CI2;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T1o;

    iget-object v0, v0, LX/0T1o;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x9

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ety;

    iget-object v1, v0, LX/0Ety;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x224

    goto :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K7j;

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H37;

    iput-object v1, v3, LX/0K7j;->A01:LX/0H37;

    iget-object v2, v3, LX/0K7j;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v0, v1, LX/0H37;->A06:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/0H37;->A0h(Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/16 v0, 0x3b

    invoke-static {v3, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v1, LX/0H37;->A08:LX/07ya;

    invoke-static {v2}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Elb;

    iget-object v0, v0, LX/0Elb;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1c4

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tsz;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v1

    iget-object v0, v2, LX/0Tsz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cus()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0, v1}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    :cond_6
    const/16 v0, 0x1a7

    :goto_1
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    goto/16 :goto_11

    :pswitch_e
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/05M1;

    invoke-static {v0}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v2

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tsz;

    iget-object v0, v0, LX/0Tsz;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    iget-boolean v0, v2, LX/02R2;->A0Z:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/02R2;->A0S:LX/07ya;

    invoke-static {v0, v1}, LX/0091;->A1a(LX/07ya;I)V

    :cond_7
    const/16 v0, 0x3c

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/05M1;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tsz;

    iget-object v0, v0, LX/0Tsz;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-static {v1}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v2

    invoke-static {v1}, LX/05M1;->A06(LX/05M1;)LX/0IyM;

    move-result-object v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02R2;->A0G:LX/0GpN;

    iput-object v3, v0, LX/0GpN;->A02:Landroid/util/Size;

    iget-object v0, v2, LX/02R2;->A0F:LX/09Bf;

    iput-object v3, v0, LX/09Bf;->A00:Landroid/util/Size;

    invoke-static {v1, v2}, LX/02R2;->A05(LX/0IyM;LX/02R2;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/05M1;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tsz;

    iget-object v0, v0, LX/0Tsz;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LvD;

    iput-object v0, v1, LX/05M1;->A08:LX/0LvD;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AzR;

    iget-object v0, v0, LX/0AzR;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_12
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    :cond_8
    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IcL;

    sget-object v0, LX/0IcL;->A0W:Ljava/util/List;

    iget-object v3, v1, LX/0IcL;->A06:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13585e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_18

    :pswitch_13
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BDw;

    iget-object v0, v0, LX/0BDw;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_14
    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v5

    xor-int/lit8 v4, v5, 0x1

    const/16 v0, 0x6c

    invoke-static {v1, v0, v4}, LX/0kAE;->A00(LX/045T;IZ)V

    iget-object v3, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IqA;

    iget-object v2, v3, LX/0IqA;->A0R:[Z

    if-eqz v2, :cond_9

    array-length v1, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    aput-boolean v4, v2, v0

    :cond_9
    iget-object v0, v3, LX/0IqA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0b5N;->A03(Z)V

    goto/16 :goto_18

    :pswitch_15
    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0x6b

    invoke-static {v1, v0, v2}, LX/0kAE;->A00(LX/045T;IZ)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImH;

    iget-object v1, v0, LX/0ImH;->A0C:[Z

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0x68

    invoke-static {v1, v0, v2}, LX/0kAE;->A00(LX/045T;IZ)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Im6;

    iget-object v1, v0, LX/0Im6;->A08:[Z

    :goto_2
    if-eqz v1, :cond_27

    const/4 v0, 0x0

    aput-boolean v2, v1, v0

    goto/16 :goto_18

    :pswitch_17
    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj6;

    iget-object v0, v0, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_19
    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_1b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x2e

    new-instance v0, LX/0jA5;

    invoke-direct {v0, v3, v1}, LX/0jA5;-><init>(II)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    goto/16 :goto_18

    :pswitch_1c
    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vyw;

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Vyw;->A02(LX/045T;LX/0Vyw;Z)V

    goto/16 :goto_18

    :pswitch_1d
    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vm4;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0, v1}, LX/0Vm4;->A00(LX/045T;LX/0Vm4;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BDX;

    iget v1, v0, LX/0BDX;->A02:I

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/0Dj0;->A03(FII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vfr;

    iget-object v0, v0, LX/0Vfr;->A08:LX/0Ynq;

    invoke-virtual {v0}, LX/0Yop;->A15()V

    goto/16 :goto_18

    :pswitch_20
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_27

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yop;

    invoke-virtual {v0}, LX/0Yop;->A13()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :pswitch_21
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x1

    if-gez v2, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v1, v0}, LX/0879;->A1E(LX/045T;Z)V

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_22
    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYa;

    sget-object v0, LX/0QfR;->A00:LX/0QfR;

    invoke-static {v0, v1}, LX/0Jf3;->A00(LX/0Xbk;LX/0IYa;)LX/09SN;

    move-result-object v3

    const/16 v1, 0x6c

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v3, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lvf;

    iget-object v1, v3, LX/09SN;->A00:LX/0IYa;

    sget-object v0, LX/0ljC;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0IYa;->A01:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x139

    :goto_6
    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lvf;->A07(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_b
    const/16 v0, 0x45

    goto :goto_6

    :pswitch_23
    check-cast p1, LX/0UE3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aIK;

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, p1}, LX/0aIK;->A03(Landroid/content/Context;LX/0SjT;LX/0aIK;LX/0UE3;)LX/0SER;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BFW;

    iget-object v0, v0, LX/0BFW;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_25
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BVz;

    sget-wide v0, LX/0BVz;->A0A:J

    iget-object v0, v2, LX/0BVz;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_26
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-eq v2, v0, :cond_27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BSQ;

    sget-wide v0, LX/0BSQ;->A0A:J

    iget-object v0, v2, LX/0BSQ;->A04:Lkotlin/jvm/functions/Function1;

    :goto_7
    if-eqz v0, :cond_27

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_27
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_c
    const/16 v0, 0x5d0

    goto/16 :goto_a

    :pswitch_28
    check-cast p1, LX/0K0t;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    iget v1, p1, LX/0K0t;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_21

    :cond_d
    iget-object v1, p1, LX/0K0t;->A03:LX/0mcJ;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gSN;

    invoke-virtual {v1, v0}, LX/0mcJ;->A01(LX/0gSN;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_c

    :pswitch_29
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/03UQ;

    iget-object v0, v0, LX/03UQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_e
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05DP;->A03:LX/05DP;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    sget-object v1, LX/08Ld;->A00:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x15

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SU;

    iget-boolean v0, v0, LX/03SU;->A04:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_10
    const/16 v0, 0x41

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MHN;->A01(Landroid/content/Context;)V

    goto/16 :goto_18

    :pswitch_2d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4bb

    goto/16 :goto_a

    :pswitch_2e
    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/08GC;

    iget-object v0, v0, LX/08GC;->A03:Ljava/lang/String;

    if-nez v0, :cond_24

    const-string v0, ""

    goto/16 :goto_f

    :pswitch_2f
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v1, v0, v2, v3}, LX/0MXB;->A00(Landroid/content/Context;LX/06cA;LX/0LMZ;Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_30
    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BiI;

    iget-object v0, v0, LX/0BiI;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x44

    invoke-static {v2, v0, v1}, LX/0kAE;->A00(LX/045T;IZ)V

    goto/16 :goto_18

    :pswitch_31
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CE0;

    iget-boolean v0, v0, LX/0CE0;->A0d:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1G(Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xf

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CE0;

    iget-boolean v0, v0, LX/0CE0;->A0b:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    :cond_12
    const/16 v0, 0x9

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0x34e

    goto/16 :goto_a

    :pswitch_34
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_14
    const/16 v0, 0x34c

    goto/16 :goto_a

    :pswitch_35
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_15
    const/16 v0, 0x319

    goto/16 :goto_a

    :pswitch_36
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NH;

    iget-object p1, v0, LX/08NH;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_14

    :pswitch_37
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_16
    const/16 v0, 0x2ff

    goto/16 :goto_a

    :pswitch_38
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0A5S;->A00:LX/0MBu;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0W:Z

    :goto_8
    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_17
    const/16 v0, 0x2f8

    goto/16 :goto_a

    :cond_18
    iput-boolean v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0W:Z

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0Jvd;

    iget-object v0, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Jvd;->A02(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_39
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x274

    goto/16 :goto_a

    :pswitch_3a
    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    goto/16 :goto_9

    :pswitch_3b
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FwY;->A04:LX/0FwY;

    if-eq v1, v0, :cond_19

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    const/16 v0, 0x39

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oNh;

    invoke-direct {v0, v2, v1, v3}, LX/0oNh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_3d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v3, LX/0vjm;

    invoke-direct {v3, v0, v1, v2}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_3e
    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Irj;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0aec;

    invoke-direct {v0, p1, v1}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v0

    :pswitch_3f
    iget-object v3, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FsR;->A03:LX/0FsR;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x37

    new-instance v0, LX/0iql;

    invoke-direct {v0, v1, v3, v2}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0T(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DZ4;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7z;

    invoke-static {v0, v1}, LX/0DZ4;->A00(LX/0G7z;LX/0DZ4;)V

    goto/16 :goto_18

    :pswitch_41
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hcc;

    iget-object v0, v0, LX/0Hcc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    const/16 v0, 0x1e5

    goto/16 :goto_a

    :pswitch_42
    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lkj;

    sget-object v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A09:LX/06jw;

    iput-object v1, v2, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A03:LX/0lkj;

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast p1, LX/0AUI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;

    invoke-static {p1, v0}, Lcom/instagram/moonshot/mainactivity/MoonshotActivity;->A0A(LX/0AUI;Lcom/instagram/moonshot/mainactivity/MoonshotActivity;)V

    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0RD9;->A03:LX/0RD9;

    :goto_9
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_44
    iget-object v3, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v2, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Vc;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/08Vc;

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/08Vc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    monitor-exit v2

    iget-object v0, v1, LX/08Vc;->A03:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_45
    check-cast p1, LX/0IFT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0IFT;->A00:J

    iget-object v5, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_27

    :cond_1c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_46
    iget-object v3, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mHi;

    invoke-virtual {v0}, LX/0mHi;->A07()V

    :cond_1d
    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v2, v3}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_47
    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1e

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1e
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x174

    goto :goto_a

    :pswitch_49
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/01MW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01MW;->A0O:Z

    goto/16 :goto_18

    :pswitch_4a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0hqm;

    invoke-direct {v0, v1, p1, v2}, LX/0hqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_4b
    check-cast p1, LX/02SO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, LX/01MW;

    iget-object v1, p1, LX/02SO;->A01:LX/0cmJ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/01MW;->A0X:Z

    if-eqz v0, :cond_25

    iget-boolean v0, v2, LX/01MW;->A0Y:Z

    if-nez v0, :cond_25

    sget-object v0, LX/0cmJ;->A03:LX/0cmJ;

    if-ne v1, v0, :cond_25

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01MW;->A0M:Z

    goto/16 :goto_14

    :pswitch_4c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1G(Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x156

    :goto_a
    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    goto/16 :goto_11

    :pswitch_4d
    check-cast p1, LX/00pc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0NdC;->A0A(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const/4 v1, 0x0

    :cond_20
    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0aec;

    invoke-direct {v0, p1, v1}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v0

    :pswitch_4e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0xa

    new-instance v0, LX/0jAz;

    invoke-direct {v0, p1, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B2K;

    iget-object v0, v0, LX/0B2K;->A01:Lkotlin/jvm/functions/Function1;

    :goto_b
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_4f
    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFy;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0XFy;->A00:Z

    iget-object v0, v0, LX/0XFy;->A02:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HE9;

    iget-object v0, v0, LX/0HE9;->A06:LX/0mln;

    if-eqz v0, :cond_27

    iput-boolean v1, v0, LX/0mln;->A3b:Z

    goto/16 :goto_18

    :pswitch_50
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_51
    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    check-cast p1, LX/0K0t;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0K0t;->A01:J

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_21

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_21

    :goto_c
    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_53
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AHI;->A00:LX/038w;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_54
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x33c

    goto/16 :goto_10

    :pswitch_55
    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v1, 0x0

    aget-boolean v0, v2, v1

    if-nez v0, :cond_27

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_56
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kci;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0aef;

    invoke-direct {v0, v1, v2, p1, v3}, LX/0aef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_57
    iget-object v3, p0, LX/0kci;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v2, v3}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    :cond_22
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0x275

    goto/16 :goto_10

    :pswitch_5a
    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bt9;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v1, v0}, LX/0NLc;->A01(LX/0Bt9;I)LX/0Bt9;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0690;->A1b(Z)V

    invoke-virtual {v1, v0}, LX/0690;->A1a(Z)V

    :goto_e
    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_5c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08b2;

    invoke-virtual {v1, v0}, LX/0690;->A1C(LX/08b2;)V

    goto/16 :goto_18

    :pswitch_5d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_24
    :goto_f
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :pswitch_5e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ee

    goto :goto_10

    :pswitch_5f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ec

    :goto_10
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    :goto_11
    new-instance v0, LX/0QGI;

    invoke-direct {v0, v3}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_60
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0690;->A0P:LX/0QEH;

    iget-object v0, v2, LX/0QEH;->A0B:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0QEH;->A0F:LX/07ya;

    invoke-static {v3, v2}, LX/0QEH;->A03(Landroid/content/Context;LX/0QEH;)LX/06ah;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_61
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto/16 :goto_13

    :pswitch_62
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0271;

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0G()V

    goto/16 :goto_18

    :pswitch_63
    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    goto :goto_12

    :pswitch_64
    check-cast p1, LX/0XfM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0271;

    if-eqz v0, :cond_27

    check-cast p1, LX/0271;

    if-eqz p1, :cond_27

    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0690;->A0P:LX/0QEH;

    invoke-virtual {v0, v1, p1}, LX/0QEH;->A05(Landroid/content/Context;LX/0271;)V

    goto/16 :goto_18

    :pswitch_65
    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v2, v1, v0}, LX/0690;->A15(Landroid/content/Context;Z)V

    goto/16 :goto_18

    :pswitch_66
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0, v1}, LX/0690;->A0z(F)V

    goto/16 :goto_18

    :pswitch_67
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0, v1}, LX/0690;->A0y(F)V

    goto/16 :goto_18

    :pswitch_68
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0690;->A15(Landroid/content/Context;Z)V

    goto/16 :goto_18

    :pswitch_69
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v0, v2}, LX/0690;->A14(Landroid/content/Context;Z)V

    goto/16 :goto_18

    :pswitch_6a
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0, p1}, LX/0690;->A1U(Ljava/lang/String;)V

    :cond_25
    :goto_14
    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    goto :goto_16

    :pswitch_6b
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lgd;

    invoke-interface {v0, v1}, LX/0lgd;->filter(Ljava/lang/CharSequence;)V

    goto/16 :goto_18

    :pswitch_6c
    invoke-static {p1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v1

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_27

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_27

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_18

    :pswitch_6d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sj6;

    iget-object v0, v0, LX/0Sj6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object p1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast p1, LX/0HyF;

    iget-object v0, p1, LX/0HyF;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p1, LX/0HyF;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_27

    :goto_15
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    :goto_16
    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :pswitch_6f
    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0xb2

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0x1a

    goto :goto_17

    :pswitch_70
    iget-object v2, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0xac

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0x16

    :goto_17
    invoke-static {v1, v0}, LX/0879;->A1D(LX/045T;I)V

    goto :goto_18

    :pswitch_71
    check-cast p1, LX/0FuI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NTS;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FuI;->A00:LX/0NTS;

    if-eq v0, v1, :cond_26

    iput-object v1, p1, LX/0FuI;->A00:LX/0NTS;

    iget-object v0, p1, LX/0FuI;->A01:LX/0Gqg;

    invoke-virtual {v0}, LX/0Gr8;->invalidateRoot()V

    :cond_26
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfJ;

    iget-object v0, v0, LX/0TfJ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_27
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_72
    iget-object v0, p0, LX/0kci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LDn;

    iget-object v0, v0, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fst;->A02:LX/0Fst;

    if-eq v1, v0, :cond_28

    iget-object v0, p0, LX/0kci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    :cond_28
    const/4 v0, 0x0

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    .end packed-switch
.end method
