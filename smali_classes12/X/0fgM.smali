.class public final LX/0fgM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0fgM;->$t:I

    iput-object p1, p0, LX/0fgM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0fgM;->$t:I

    iget-object v2, p0, LX/0fgM;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x7

    :goto_0
    new-instance v0, LX/0fgM;

    invoke-direct {v0, v2, p2, v1}, LX/0fgM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0fgM;->$t:I

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0fgM;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    :goto_0
    new-instance v1, LX/0fgM;

    invoke-direct {v1, v2, p2, v0}, LX/0fgM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fgM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0fgM;->$t:I

    iget v0, p0, LX/0fgM;->A00:I

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SwC;

    iget-object v0, v0, LX/0SwC;->A02:LX/0ZHK;

    iput v1, p0, LX/0fgM;->A00:I

    iget-object v1, v0, LX/0ZHK;->A00:LX/07qg;

    sget-object v0, LX/0bav;->A00:LX/0bav;

    :goto_0
    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    iget-object v1, v0, LX/0XNE;->A02:LX/0OMG;

    const-string/jumbo v0, "super_like_animation"

    goto :goto_2

    :pswitch_1
    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XNE;

    iget-object v0, v0, LX/0XNE;->A02:LX/0OMG;

    goto :goto_3

    :pswitch_2
    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XLP;

    iget-object v1, v0, LX/0XLP;->A01:LX/0OMG;

    const-string v0, "dialog"

    :goto_2
    iput v2, p0, LX/0fgM;->A00:I

    iget-object v2, v1, LX/0OMG;->A00:LX/07qg;

    new-instance v1, LX/0HEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HEH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XLP;

    iget-object v0, v0, LX/0XLP;->A01:LX/0OMG;

    :goto_3
    iput v1, p0, LX/0fgM;->A00:I

    iget-object v1, v0, LX/0OMG;->A00:LX/07qg;

    sget-object v0, LX/0bau;->A00:LX/0bau;

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SzV;

    iget-object v0, v0, LX/0SzV;->A01:LX/0OMF;

    iput v1, p0, LX/0fgM;->A00:I

    iget-object v1, v0, LX/0OMF;->A00:LX/07qg;

    sget-object v0, LX/0bau;->A00:LX/0bau;

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SrD;

    iget-object v0, v0, LX/0SrD;->A00:LX/0ZGB;

    iput v1, p0, LX/0fgM;->A00:I

    iget-object v1, v0, LX/0ZGB;->A00:LX/07qg;

    sget-object v0, LX/0bat;->A00:LX/0bat;

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fgM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SwC;

    iget-object v0, v0, LX/0SwC;->A02:LX/0ZHK;

    iput v1, p0, LX/0fgM;->A00:I

    iget-object v1, v0, LX/0ZHK;->A00:LX/07qg;

    sget-object v0, LX/0baw;->A00:LX/0baw;

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
