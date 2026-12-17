.class public final LX/0kb1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kb1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kb1;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0kb1;->A01:Z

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

.method public constructor <init>(LX/0EyT;IZ)V
    .locals 1

    iput p2, p0, LX/0kb1;->$t:I

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0kb1;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0kb1;->A01:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0kb1;->A01:Z

    iput-object p1, p0, LX/0kb1;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0kb1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0kb1;->A00:Ljava/lang/Object;

    check-cast v1, LX/054T;

    iget-boolean v0, p0, LX/0kb1;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/054T;->setBookmarkSelected(Z)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v3

    :pswitch_0
    iget-boolean v1, p0, LX/0kb1;->A01:Z

    iget-object v0, p0, LX/0kb1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyT;

    iget-object v2, v0, LX/0EyT;->A03:LX/0XcT;

    new-instance v3, LX/06fi;

    invoke-direct {v3}, LX/06fi;-><init>()V

    const-string v0, "can_show_follow_back"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "following_current_user"

    invoke-static {v3, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0XcT;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "insertion_context"

    invoke-static {v3, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string v1, "format"

    const-string/jumbo v0, "profile"

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0XcT;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "unit_id"

    invoke-static {v3, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0kb1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rc7;

    iget-boolean v0, p0, LX/0kb1;->A01:Z

    if-eqz v0, :cond_2

    const-string/jumbo v1, "separate_items"

    :goto_1
    const-string/jumbo v0, "route"

    invoke-static {v2, v0, v1}, LX/0Rc7;->A00(LX/0Rc7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "grouped"

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0kb1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pw0;

    iget-object v1, v0, LX/0Pw0;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0kb1;->A01:Z

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0kb1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0kb1;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0kb1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-boolean v0, p0, LX/0kb1;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0kb1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v0

    iget-boolean v2, p0, LX/0kb1;->A01:Z

    invoke-virtual {v0, v2}, LX/08bH;->A00(Z)V

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0kb1;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-boolean v2, p0, LX/0kb1;->A01:Z

    :goto_3
    new-instance v0, LX/0ArL;

    invoke-direct {v0, v2}, LX/0ArL;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/06hi;->A06(LX/06hy;)Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0kb1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EyT;

    iget-boolean v0, p0, LX/0kb1;->A01:Z

    new-instance v3, LX/0GCn;

    invoke-direct {v3, v1, v0}, LX/0GCn;-><init>(LX/0EyT;Z)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
