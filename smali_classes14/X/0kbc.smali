.class public final LX/0kbc;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/06kh;IZZ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0kbc;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p2, :cond_0

    .line 536870915
    .line 536870916
    const/4 v0, 0x7

    .line 536870917
    if-eq p2, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-boolean p3, p0, LX/0kbc;->A01:Z

    .line 536870920
    .line 536870921
    iput-boolean p4, p0, LX/0kbc;->A02:Z

    .line 536870922
    .line 536870923
    :goto_0
    iput-object p1, p0, LX/0kbc;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x1

    .line 536870926
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-boolean p3, p0, LX/0kbc;->A02:Z

    .line 536870931
    .line 536870932
    iput-boolean p4, p0, LX/0kbc;->A01:Z

    .line 536870933
    .line 536870934
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kbc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kbc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0kbc;->A02:Z

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0kbc;->A01:Z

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    iput p2, p0, LX/0kbc;->$t:I

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0kbc;->A01:Z

    iput-boolean p4, p0, LX/0kbc;->A02:Z

    :goto_0
    iput-object p1, p0, LX/0kbc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0kbc;->A02:Z

    iput-boolean p4, p0, LX/0kbc;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kbc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0kbc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0R7q;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0kbc;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0R7q;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0R7q;->A03:LX/0be5;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0be5;->A0L:LX/0cSo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0cSo;->ECX()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/16 v1, 0x1f

    :goto_1
    new-instance v0, LX/0633;

    invoke-direct {v0, v1}, LX/0633;-><init>(I)V

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0kbc;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0be5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0be5;->A0A(ZLjava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p0, LX/0kbc;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0kbc;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kbc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_2
    const/16 v1, 0x12

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0kbc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XpA;

    iget-boolean v1, p0, LX/0kbc;->A01:Z

    iget-boolean v0, p0, LX/0kbc;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0XpA;->A02(ZZ)V

    const/16 v1, 0xf

    goto :goto_1

    :pswitch_2
    iget-boolean v0, p0, LX/0kbc;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0kbc;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0kbc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_3
    const/16 v1, 0xb

    goto :goto_1

    :pswitch_3
    iget-boolean v0, p0, LX/0kbc;->A02:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0kbc;->A01:Z

    if-eqz v0, :cond_13

    :cond_4
    iget-object v0, p0, LX/0kbc;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    iget-object v4, p0, LX/0kbc;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/AssetManager;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0kbc;->A02:Z

    iget-boolean v2, p0, LX/0kbc;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_5
    invoke-static {v4, v1, v3, v2, v0}, LX/0KYW;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0QZY;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-boolean v0, p0, LX/0kbc;->A02:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0kbc;->A01:Z

    if-eqz v0, :cond_7

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-interface {v2, v0}, LX/0BVD;->GIq(F)V

    goto/16 :goto_8

    :pswitch_6
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    neg-float v1, v0

    iget-object v0, p0, LX/0kbc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0BVD;->Gf2(F)V

    iget-boolean v0, p0, LX/0kbc;->A02:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0kbc;->A01:Z

    if-eqz v0, :cond_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0kbc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    goto :goto_2

    :pswitch_7
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    :goto_3
    iget-boolean v2, p0, LX/0kbc;->A01:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    const/4 v1, 0x4

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_b

    const v0, 0x47882825

    invoke-static {p1, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_a
    :goto_4
    iget-boolean v0, p0, LX/0kbc;->A02:Z

    if-nez v0, :cond_13

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A02()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0TMo;

    invoke-virtual {v0}, LX/0TMo;->A05()V

    goto/16 :goto_8

    :cond_b
    if-eqz v2, :cond_13

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    goto :goto_3

    :cond_d
    if-eqz v3, :cond_13

    iget-object v0, p0, LX/0kbc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A02()Z

    move-result v0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_8
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0kbc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEJ;

    iget-object v4, v0, LX/0PEJ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UlF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v1, "did_transcode"

    iget-boolean v0, p0, LX/0kbc;->A02:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v1, "did_override_fps"

    iget-boolean v0, p0, LX/0kbc;->A01:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_9
    check-cast p1, LX/0JTw;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0JTw;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p1, LX/0JTw;->A05:LX/0QCT;

    iget-object v3, p0, LX/0kbc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QCT;

    if-eq v0, v3, :cond_e

    sget-object v0, LX/0QCT;->A03:LX/0QCT;

    if-ne v3, v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_e
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, p0, LX/0kbc;->A02:Z

    iget-boolean v0, p0, LX/0kbc;->A01:Z

    invoke-static {p1, v3, v2, v1, v0}, LX/0JTw;->A06(LX/0JTw;LX/0QCT;Ljava/lang/Integer;ZZ)LX/0JTw;

    move-result-object v0

    return-object v0

    :cond_f
    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :pswitch_a
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-boolean v0, p0, LX/0kbc;->A01:Z

    if-nez v0, :cond_10

    iget-object v2, p0, LX/0kbc;->A00:Ljava/lang/Object;

    check-cast v2, LX/00dX;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text_composer_emphasis_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    sget-object v0, LX/00dX;->A05:LX/00dX;

    if-ne v2, v0, :cond_11

    const-string v0, "Clear text emphasis"

    :goto_6
    invoke-static {v3, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    :cond_10
    iget-boolean v0, p0, LX/0kbc;->A02:Z

    invoke-static {v3, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    goto :goto_8

    :cond_11
    const-string v0, "Select "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " text emphasis"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_b
    check-cast p1, LX/0L5o;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0kbc;->A02:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/0kbc;->A01:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0kbc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/03D8;

    iget v1, v2, LX/03D8;->A00:I

    iget v0, p1, LX/0L5o;->A00:I

    if-ne v1, v0, :cond_12

    iget-boolean v0, v2, LX/03D8;->A06:Z

    if-eqz v0, :cond_12

    :goto_7
    check-cast v3, LX/03D8;

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/03D8;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v3, 0x0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
