.class public final LX/0LzV;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GiX;LX/07nn;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x8

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0LzV;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0LzV;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0LzV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0LzV;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LX/0LzV;->$t:I

    iput-object p4, p0, LX/0LzV;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0LzV;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0LzV;)V
    .locals 1

    iput-object p0, p1, LX/0LzV;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0LzV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0LzV;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p0

    iget v0, p0, LX/0LzV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v1, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jzf;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v2, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jjg;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0Jjg;->Fx1(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v2, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jjh;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0Jjh;->Fx1(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v0, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cq1;

    invoke-static {v0, p0}, LX/0Cq1;->A00(LX/0Cq1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v0, p0, LX/0LzV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v1, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v1, LX/09MK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/09MK;->A0I(LX/0AE9;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v0, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cz3;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, LX/0Cz3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v1, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v1, LX/025D;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/025D;->A04(LX/0DEm;LX/025D;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v1, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v1, LX/025D;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/025D;->A0B(LX/025D;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0LzV;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0LzV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzV;->A00:I

    iget-object v2, p0, LX/0LzV;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GiX;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, LX/0GiX;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v0, p0, LX/0LzV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jze;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v1, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jzf;->A01(LX/0PNr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v1, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JzV;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v1, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jzf;->A02(LX/0PNr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v5, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DHy;

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v8, v7

    invoke-virtual/range {v5 .. v10}, LX/0DHy;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mp;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v3, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DHy;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, LX/0DHy;->A01(LX/07nn;LX/07mp;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v0, p0, LX/0LzV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget v1, p0, LX/0LzV;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const-string v0, "This coroutine had already completed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iput v2, p0, LX/0LzV;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iput v0, p0, LX/0LzV;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LzV;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v1, v2}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LzV;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0LzV;->A00(Ljava/lang/Object;LX/0LzV;)V

    iget-object v1, p0, LX/0LzV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jzb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
