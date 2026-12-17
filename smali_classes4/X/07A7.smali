.class public final LX/07A7;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/07A7;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/07A7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/16 v0, 0xd

    :goto_0
    new-instance v2, LX/07A7;

    invoke-direct {v2, v0, p3}, LX/07A7;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/07A7;->A00:Ljava/lang/Object;

    iput-boolean v1, v2, LX/07A7;->A01:Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/07A7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_1
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_8
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/4 v0, 0x3

    :goto_2
    new-instance v2, LX/07A7;

    invoke-direct {v2, v0, p3}, LX/07A7;-><init>(ILX/07nn;)V

    iput-boolean v1, v2, LX/07A7;->A01:Z

    iput-object p2, v2, LX/07A7;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_a
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_b
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_c
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/07nn;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/07A7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/07A7;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/07A7;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/07A7;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/07A7;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/07A7;->A00:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-boolean v0, p0, LX/07A7;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget-object v0, LX/04mJ;->A00:LX/04mJ;

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02Jd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Jd;->A00:LX/06af;

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, LX/07A7;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/07A7;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    instance-of v2, v1, LX/0Bbl;

    goto :goto_0

    :pswitch_4
    iget-boolean v0, p0, LX/07A7;->A01:Z

    iget-object v1, p0, LX/07A7;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/07A7;->A01:Z

    iget-object v1, p0, LX/07A7;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    sget-object v0, LX/0au7;->A04:LX/0au7;

    if-eq v1, v0, :cond_3

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/07A7;->A00:Ljava/lang/Object;

    iget-boolean v2, p0, LX/07A7;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0axe;->A03:LX/0axe;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :pswitch_7
    iget-boolean v0, p0, LX/07A7;->A01:Z

    iget-object v3, p0, LX/07A7;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/02Km;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/02Km;->A01:Z

    iput-object v0, v1, LX/02Km;->A00:Ljava/util/List;

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/02Km;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/02Km;->A01:Z

    iput-object v3, v1, LX/02Km;->A00:Ljava/util/List;

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/07A7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BA8;

    iget-boolean v0, p0, LX/07A7;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/07A7;->A00:Ljava/lang/Object;

    iget-boolean v2, p0, LX/07A7;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-eqz v2, :cond_3

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/07A7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ro;

    iget-boolean v1, p0, LX/07A7;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Ro;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/07A7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-boolean v2, p0, LX/07A7;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    sget-object v0, LX/0NVf;->A00:LX/0NVf;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0C1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0C1N;->A00:I

    iput-boolean v2, v1, LX/0C1N;->A01:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
