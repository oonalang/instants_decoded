.class public final LX/0NmH;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0NmH;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-boolean p4, p0, LX/0NmH;->A00:Z

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0NmH;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p2, p0, LX/0NmH;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-boolean p4, p0, LX/0NmH;->A00:Z

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NmH;->$t:I

    iput-object p1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0NmH;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0NmH;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0NmH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/0NmH;->A00:Z

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_0
    new-instance v3, LX/0NmH;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0NmH;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v2, p0, LX/0NmH;->A00:Z

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v2, p0, LX/0NmH;->A00:Z

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-boolean v2, p0, LX/0NmH;->A00:Z

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-boolean v2, p0, LX/0NmH;->A00:Z

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-boolean v2, p0, LX/0NmH;->A00:Z

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-boolean v2, p0, LX/0NmH;->A00:Z

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-boolean v2, p0, LX/0NmH;->A00:Z

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0NmH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, LX/0NmH;->A00:Z

    const/4 v0, 0x1

    new-instance v3, LX/0NmH;

    invoke-direct {v3, p2, v2, v0, v1}, LX/0NmH;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v3

    :pswitch_8
    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_9
    iget-boolean v2, p0, LX/0NmH;->A00:Z

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-instance v3, LX/0NmH;

    invoke-direct {v3, p2, v1, v0, v2}, LX/0NmH;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0NmH;

    invoke-direct {v3, v1, p2, v0}, LX/0NmH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0NmH;->A00:Z

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0NmH;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0NmH;->A00:Z

    const/16 v0, 0xb

    new-instance v3, LX/0NmH;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0NmH;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0NmH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NmH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NmH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NmH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0NmH;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    iget-boolean v1, p0, LX/0NmH;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NmH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    invoke-virtual {v0, v1}, LX/0BTT;->A0O(Z)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NmH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CEW;

    iget-object v0, v2, LX/0CEW;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8S;

    iget-object v1, v0, LX/0B8S;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0CEW;->A00(LX/0CEW;)V

    goto :goto_0

    :cond_1
    iput-object v1, v2, LX/0CEW;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0CEW;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B()V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vh;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmH;->A00:Z

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EFI;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0EFI;->A00()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EFI;->A02(Z)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NmH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v1, LX/078L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/078L;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmH;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NmH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v0, p0, LX/0NmH;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NmH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ph2;

    iget-object v0, v0, LX/0Ph2;->A07:LX/0PIm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PIm;->A00:LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    invoke-static {v0}, LX/0TiJ;->A02(LX/0TiJ;)LX/0Jjm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0TiJ;->A0H:LX/0Vkk;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_3

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v2

    invoke-static {v1}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v1

    const/16 v0, 0x1d

    invoke-virtual {v3, v2, v0, v1}, LX/0Vkk;->EPk(LX/0R0n;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    check-cast v1, LX/059V;

    iget-boolean v0, p0, LX/0NmH;->A00:Z

    invoke-static {v1, v0}, LX/059V;->A02(LX/059V;Z)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NmH;->A00:Z

    iget-object v1, p0, LX/0NmH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kOP;

    if-eqz v0, :cond_4

    const-string v0, "page_selected"

    invoke-virtual {v1, v0}, LX/0kOP;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "page_hidden"

    invoke-virtual {v1, v0}, LX/0kOP;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
