.class public final LX/0NlR;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TbS;LX/0PnO;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NlR;->$t:I

    iput-object p2, p0, LX/0NlR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NlR;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0NlR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NlR;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/0NlR;->A00:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0NlR;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0NlR;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v7, p0, LX/0NlR;->A00:Z

    iget-object v4, p0, LX/0NlR;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlR;->A01:Ljava/lang/Object;

    const/16 v6, 0x9

    :goto_0
    new-instance v2, LX/0NlR;

    invoke-direct/range {v2 .. v7}, LX/0NlR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v2

    :pswitch_0
    iget-boolean v7, p0, LX/0NlR;->A00:Z

    iget-object v3, p0, LX/0NlR;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlR;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_1
    iget-boolean v7, p0, LX/0NlR;->A00:Z

    iget-object v3, p0, LX/0NlR;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlR;->A02:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0NlR;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NlR;->A00:Z

    iget-object v3, p0, LX/0NlR;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0NlR;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0NlR;->A00:Z

    iget-object v3, p0, LX/0NlR;->A01:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_4
    iget-boolean v7, p0, LX/0NlR;->A00:Z

    iget-object v3, p0, LX/0NlR;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NlR;->A02:Ljava/lang/Object;

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_5
    iget-boolean v7, p0, LX/0NlR;->A00:Z

    iget-object v4, p0, LX/0NlR;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlR;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_6
    iget-boolean v7, p0, LX/0NlR;->A00:Z

    iget-object v4, p0, LX/0NlR;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlR;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_7
    iget-boolean v7, p0, LX/0NlR;->A00:Z

    iget-object v4, p0, LX/0NlR;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0NlR;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0NlR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PnO;

    iget-object v0, p0, LX/0NlR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbS;

    new-instance v2, LX/0NlR;

    invoke-direct {v2, v0, v1, p2}, LX/0NlR;-><init>(LX/0TbS;LX/0PnO;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0NlR;->A00:Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0NlR;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NlR;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NlR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R5X;

    iget-object v5, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v5, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p0, LX/0NlR;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v2

    iget-object v1, v1, LX/0R5X;->A02:LX/0G2d;

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v5, v1, v2, v3}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    :goto_0
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NlR;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NlR;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlR;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-boolean v1, p0, LX/0NlR;->A00:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NlR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PnO;

    iget-object v0, p0, LX/0NlR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbS;

    invoke-interface {v0}, LX/0TbS;->Bqi()I

    move-result v4

    invoke-interface {v0}, LX/0TbS;->CDQ()I

    move-result v3

    invoke-interface {v0}, LX/0TbS;->getItemCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v5, LX/0PnO;->A00:LX/0L6v;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/0L6v;->A0S(IIIZ)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NlR;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NlR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NlR;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NlR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0NlR;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NlR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0NlR;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NlR;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NlR;->A01:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlR;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NlR;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NlR;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NlR;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v3}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    iget-boolean v0, p0, LX/0NlR;->A00:Z

    iget-object v1, p0, LX/0NlR;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    :cond_1
    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "No app handles the file action"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0NlR;->A00:Z

    iget-object v1, p0, LX/0NlR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a5x;

    iget-boolean v0, v1, LX/0a5x;->A07:Z

    if-eqz v2, :cond_3

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0a5x;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zR;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/12zR;->GK5(Z)V

    :cond_2
    iget-object v0, p0, LX/0NlR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    if-nez v0, :cond_0

    iget-object v0, v1, LX/0a5x;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zR;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zR;->GK5(Z)V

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
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
