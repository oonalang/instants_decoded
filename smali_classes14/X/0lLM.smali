.class public final LX/0lLM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0lLM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0lLM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0lLM;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/06kA;LX/06kA;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0lLM;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x3f

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0lLM;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0lLM;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/06kA;LX/0ziO;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0lLM;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xa

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0lLM;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0lLM;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/0IDG;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0lLM;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x63

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0lLM;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x0

    .line 1073741835
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p2, p0, LX/0lLM;->A00:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(LX/0ziO;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/0lLM;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x68

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0lLM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    :pswitch_1
    iput-object p1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lLM;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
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
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0lLM;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x46

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p2, p0, LX/0lLM;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    :goto_0
    const/4 v0, 0x0

    .line 1342177291
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void

    .line 1342177295
    :cond_0
    iput-object p1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    .line 1342177296
    .line 1342177297
    iput-object p2, p0, LX/0lLM;->A01:Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0lLM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :goto_1
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Vu;

    iget-object v0, v0, LX/06Vu;->A03:LX/0AKL;

    iget-object v1, v0, LX/0AKL;->A09:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10AB;

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_4
    iget-object v4, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q9R;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Q9R;->A05:Ljava/lang/String;

    :cond_1
    const-string v1, ""

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Q9R;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    goto/16 :goto_9

    :pswitch_5
    iget-object v4, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mEe;

    check-cast v1, LX/0GRc;

    iget-object v0, v1, LX/0GRc;->A01:LX/0GRd;

    iget-object v2, v0, LX/0GRd;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0GRc;->A00:LX/0ETh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ETh;->A01:Ljava/lang/String;

    :cond_3
    move-object v1, v0

    goto/16 :goto_9

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDG;

    iget-object v1, v0, LX/0IDG;->A0U:LX/07qf;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_7
    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IDG;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0IDG;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_8
    iget-object v8, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v8, LX/0bdS;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q1G;

    iget-object v7, v0, LX/0Q1G;->A03:LX/0NZ0;

    iget-object v0, v8, LX/0bdS;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PT9;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0PT9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0B:LX/07qh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    iget-object v0, v8, LX/0bdS;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsD;

    iget-object v0, v0, LX/0FsD;->A01:LX/0ERD;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0ERD;->A01:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0bUN;->A00:LX/0bUN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0G8J;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v8, LX/0bdS;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsD;

    iget-object v0, v0, LX/0FsD;->A01:LX/0ERD;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ERD;->A00:LX/0NZ0;

    :goto_5
    const/4 v6, 0x1

    if-eq v0, v7, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    iget-object v5, v8, LX/0bdS;->A0F:LX/07qf;

    :cond_8
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0FsD;

    iget-object v3, v0, LX/0FsD;->A01:LX/0ERD;

    iget-boolean v2, v0, LX/0FsD;->A03:Z

    const/4 v1, 0x1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FsD;

    invoke-direct {v0, v7, v3, v1, v2}, LX/0FsD;-><init>(LX/0NZ0;LX/0ERD;ZZ)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v6, :cond_0

    invoke-static {v8}, LX/0bdS;->A01(LX/0bdS;)V

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/058S;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HcP;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Lp;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/02Lp;->A06:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0M3r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M3r;->A00:LX/0HcP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v1, v2}, LX/02Lp;->A02(LX/08Xi;LX/02Lp;)V

    goto/16 :goto_3

    :cond_b
    sget-object v1, LX/0M3t;->A00:LX/0M3t;

    goto :goto_6

    :pswitch_b
    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DrX;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08H4;

    iget-object v2, v0, LX/08H4;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0DrX;->A02:LX/07qf;

    goto :goto_7

    :pswitch_c
    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/071e;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/071e;->A0M(LX/071e;Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v3, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v3, LX/071e;

    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/071e;->A0N(LX/071e;Ljava/util/List;I)V

    iget-object v0, v3, LX/071e;->A0h:LX/02J8;

    iget-object v0, v0, LX/02J8;->A0C:LX/07qf;

    :goto_7
    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOf;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aOf;->A01:LX/09PX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aOf;->A06:Z

    :cond_c
    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_f
    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9H;

    iget-object v3, p0, LX/0lLM;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0C9H;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9w;

    iget-object v0, v2, LX/0Q9w;->A02:LX/0A90;

    if-ne v0, v3, :cond_0

    const/4 v5, 0x0

    iget-object v4, v2, LX/0Q9w;->A01:LX/09QX;

    iget-boolean v8, v2, LX/0Q9w;->A07:Z

    iget-boolean v9, v2, LX/0Q9w;->A06:Z

    iget-object v6, v2, LX/0Q9w;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0Q9w;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0Q9w;->A00:LX/0DAn;

    iget-boolean v10, v2, LX/0Q9w;->A05:Z

    invoke-static/range {v3 .. v10}, LX/0Q9w;->A00(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Q9w;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_10
    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ncd;->FjJ(Ljava/util/Collection;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_8

    :pswitch_12
    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0k()V

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/07qf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Z)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_19
    sget-object v2, LX/0n6l;->A00:LX/0n6l;

    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0n6l;->A02(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1b
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    invoke-static {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v0

    iget-object v0, v0, LX/0G31;->A06:LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    sget-object v1, LX/0OG2;->A06:LX/0OG2;

    invoke-static {v0}, LX/0XhY;->A00(LX/0lqd;)LX/0O9s;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0XhY;->A0I(LX/0O9s;LX/0OG2;LX/0XhY;)V

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EFI;

    invoke-virtual {v0}, LX/0EFI;->A00()V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v3, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XeW;

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-object v1, v0, LX/0G31;->A0C:Ljava/lang/String;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-object v0, v0, LX/0G31;->A06:LX/0mEe;

    invoke-virtual {v2, v0, v1}, LX/0XeW;->A09(LX/0mEe;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1d
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0G31;

    iget v0, v3, LX/0G31;->A02:I

    add-int/lit8 v5, v0, 0x1

    const/16 v7, 0x7f

    const/4 v4, 0x0

    const/4 v8, 0x0

    const v6, -0xc00007

    invoke-static/range {v3 .. v8}, LX/0G31;->A0F(LX/0G31;Ljava/lang/String;IIIZ)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XNa;

    iget-object v1, v2, LX/0XNa;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0eHz;

    invoke-direct {v0, v2}, LX/0eHz;-><init>(LX/0XNa;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ziO;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/0ziO;->Fik(I)V

    iget-object v2, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    sget-object v0, LX/0OG2;->A0P:LX/0OG2;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0XhY;->A0O(LX/0OG2;LX/0XhY;)V

    iget-object v2, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0G31;

    iget-boolean v0, v4, LX/0G31;->A0K:Z

    xor-int/lit8 v7, v0, 0x1

    const/4 v6, -0x2

    move-object v5, v3

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v3 .. v11}, LX/0G31;->A01(Landroid/graphics/Bitmap;LX/0G31;Ljava/lang/String;IZZZZZ)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :pswitch_1f
    iget-object v3, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v3, LX/016Z;

    iget-object v1, v3, LX/016Z;->A00:LX/0XhY;

    iget-object v0, v3, LX/016Z;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XhY;->A0y(Ljava/lang/String;)V

    iget-object v4, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    if-eqz v4, :cond_0

    const/16 v0, 0xc

    new-instance v2, LX/0lQl;

    invoke-direct {v2, v3, v0}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v1, LX/0ANf;

    invoke-direct {v1, v3, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_20
    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wF;

    iget-object v0, v0, LX/02wF;->A03:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_21
    iget-object v4, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wF;

    iget-object v2, v0, LX/02wF;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/02wF;->A05:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_22
    iget-object v3, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OPp;

    iget-object v1, v3, LX/0OPp;->A00:LX/0OYi;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0OYi;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    iget-object v0, v3, LX/0OPp;->A02:LX/10AB;

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0OPp;->A03:LX/10AB;

    :cond_11
    invoke-interface {v0, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_23
    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RKn;

    iget-object v0, v1, LX/0RKn;->A04:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0RKn;->A02:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06hi;

    new-instance v0, LX/0bBY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_3

    :pswitch_24
    iget-object v5, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v4, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v5, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/07qf;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4, v2}, Lcom/instagram/hatch/IgHatchNotificationMute;->A04(Ljava/lang/Integer;Z)V

    goto/16 :goto_3

    :pswitch_25
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/058S;->A1G(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MEw;->A00:LX/0UQd;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TzZ;

    iget-object v2, v0, LX/0TzZ;->A02:Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_27
    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08x6;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08x6;)V

    goto/16 :goto_3

    :pswitch_28
    iget-object v3, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C7K;

    iget-object v2, v3, LX/0C7K;->A04:LX/07qf;

    :cond_12
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G20;

    iget-object v4, v3, LX/0C7K;->A00:LX/0XOp;

    if-nez v4, :cond_13

    invoke-static {}, LX/0RxJ;->A00()LX/0XOp;

    move-result-object v4

    :cond_13
    const/4 v5, 0x0

    iget v6, v0, LX/0G20;->A00:F

    iget-boolean v9, v0, LX/0G20;->A04:Z

    iget-wide v7, v0, LX/0G20;->A01:J

    invoke-static/range {v4 .. v9}, LX/0G20;->A00(LX/0XOp;Ljava/lang/String;FJZ)LX/0G20;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7K;

    iget-object v0, v0, LX/0C7K;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G20;

    iget v0, v0, LX/0G20;->A00:F

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_3

    :pswitch_2a
    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_2b
    iget-object v4, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v2, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    :cond_14
    :goto_9
    invoke-interface {v4, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    sget-object v0, LX/0ajw;->A00:LX/0ajw;

    :goto_a
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2d
    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:Z

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jsN;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0p(LX/0jsN;)V

    goto/16 :goto_3

    :pswitch_2e
    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    :goto_b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2f
    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/058S;->A1G(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_31
    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/058S;->A1G(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_32
    iget-object v3, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oSf;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kIk;

    new-instance v2, LX/0qzN;

    invoke-direct {v2, v3, v0}, LX/0qzN;-><init>(LX/0oSf;LX/0kIk;)V

    iget-object v1, v3, LX/0oSf;->A0B:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, LX/0oSf;->A0L:Z

    iget-object v0, v3, LX/0oSf;->A0F:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_3

    :pswitch_33
    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDG;

    invoke-virtual {v0}, LX/0IDG;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_e

    :pswitch_34
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0M:LX/0dPM;

    iget-object v0, v0, LX/0dPM;->A07:LX/0TZv;

    iget-object v0, v0, LX/0TZv;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kuk;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0kuk;->A0l:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0

    :pswitch_36
    iget-object v3, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FY3;

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:LX/0Cnx;

    iget-object v0, v0, LX/0Cnx;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v0, v2, v1}, LX/0XCF;->A00(LX/0FY3;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0FY3;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v5, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PZE;

    iget-object v2, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v4, 0x0

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/07qh;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_17

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0a:LX/07qh;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_c
    sget-object v0, LX/07Ug;->A04:LX/07Ug;

    if-ne v1, v0, :cond_17

    invoke-static {v2}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A01(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0R:Z

    if-nez v0, :cond_17

    iget-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tf;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81151c00037569L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_d
    invoke-static {v3}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v5, LX/0PZE;->A03:Z

    if-nez v0, :cond_1b

    goto/16 :goto_e

    :cond_16
    const/4 v1, 0x0

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    goto :goto_d

    :pswitch_38
    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_18
    return-object v1

    :pswitch_39
    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07LX;

    iget-object v2, v0, LX/07LX;->A03:LX/10AB;

    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v4, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    new-instance v0, LX/0CnS;

    invoke-direct {v0, v1, v2}, LX/0CnS;-><init>(LX/05qf;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)V

    invoke-virtual {v0}, LX/0CnS;->A01()Z

    move-result v0

    iget-object v2, p0, LX/0lLM;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_19

    const/4 v1, 0x1

    new-instance v0, LX/0Lna;

    invoke-direct {v0, v1, v4, v2}, LX/0Lna;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    goto/16 :goto_f

    :cond_19
    const/4 v0, 0x2

    new-instance v3, LX/0Lna;

    invoke-direct {v3, v0, v4, v2}, LX/0Lna;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0CgM;

    invoke-direct {v0, v1, v1}, LX/0CgM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v4, v0, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A(LX/0CgM;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v4

    goto/16 :goto_f

    :pswitch_3c
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KY4;

    iget-object v0, v0, LX/0KY4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-interface {v0, v1}, LX/0Mfx;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L0N;

    iget-object v2, v0, LX/0L0N;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-interface {v0, v1}, LX/0Mfx;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L0X;

    iget-object v2, v0, LX/0L0X;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0W(LX/0FX4;LX/06nA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MTe;

    iget-object v0, v0, LX/0MTe;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SbP;

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    invoke-static {v0, v1}, LX/0EKQ;->A00(LX/0LVo;LX/0SbP;)LX/0DCR;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I4O;

    iget-object v5, v0, LX/0I4O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/07qh;

    const/4 v4, 0x1

    iget-object v3, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    if-eqz v0, :cond_1a

    const/16 v0, 0x21

    new-instance v1, LX/0lLM;

    invoke-direct {v1, v0, v3, v5}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Dyw;->A00(LX/0Dyw;)LX/07LX;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/07LX;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1a
    invoke-static {v2}, LX/0Dyw;->A00(LX/0Dyw;)LX/07LX;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0lLM;

    invoke-direct {v0, v1, v2, v3}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/07LX;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :pswitch_41
    iget-object v0, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0MTe;

    iget-object v0, v0, LX/0MTe;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0lLM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :goto_e
    const/4 v4, 0x1

    :cond_1b
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v4, 0x0

    goto :goto_f

    :pswitch_42
    iget-object v3, p0, LX/0lLM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0lLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RuF;

    sget-object v0, LX/0RuF;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v1, LX/0RuF;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0dM0;

    invoke-direct {v0, v1, v3, v2}, LX/0dM0;-><init>(LX/0aG3;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0cJr;

    invoke-direct {v0, v1, v2}, LX/0cJr;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_32
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_27
        :pswitch_3b
        :pswitch_3a
        :pswitch_26
        :pswitch_39
        :pswitch_25
        :pswitch_38
        :pswitch_24
        :pswitch_23
        :pswitch_22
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
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1a
        :pswitch_1a
        :pswitch_5
        :pswitch_1e
        :pswitch_37
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_36
        :pswitch_1a
        :pswitch_35
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_2f
        :pswitch_2f
        :pswitch_15
        :pswitch_2f
        :pswitch_14
        :pswitch_2f
        :pswitch_14
        :pswitch_2f
        :pswitch_14
        :pswitch_2f
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_18
        :pswitch_18
        :pswitch_34
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_33
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
