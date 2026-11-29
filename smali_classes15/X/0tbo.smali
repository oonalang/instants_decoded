.class public final LX/0tbo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tbo;->$t:I

    iput-object p1, p0, LX/0tbo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0tbo;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0tbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQv;

    invoke-static {v3}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    iget-object v1, v3, LX/0JQv;->A0b:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R9H;->A0X:LX/0R9H;

    invoke-virtual {v2, v0, v1}, LX/0bnX;->A0D(LX/0R9H;Ljava/lang/String;)V

    invoke-static {v3}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v0

    invoke-virtual {v0}, LX/0JSY;->A0h()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0tbo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a7W;->A0B:LX/0a7W;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x22

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/0tbo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a7Y;->A0B:LX/0a7Y;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x1c

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0tbo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6r;->A06:LX/0a6r;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x32

    :goto_1
    invoke-static {v4, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0tbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfv;

    iget-object v2, v0, LX/0Xfv;->A00:LX/0JSK;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MLC;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v0

    iget-object v0, v0, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A05:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0tbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfv;

    iget-object v0, v0, LX/0Xfv;->A00:LX/0JSK;

    invoke-static {v0}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v0

    iget-object v0, v0, LX/0JSZ;->A07:LX/0RG6;

    iget-object v0, v0, LX/0RG6;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0X(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "product"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0a4s;->A0L:LX/0a4s;

    const-string v0, "entity"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0tbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfv;

    iget-object v0, v0, LX/0Xfv;->A00:LX/0JSK;

    invoke-static {v0}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v3

    iget-object v0, v3, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    invoke-virtual {v0}, LX/0bnX;->A06()V

    iget-object v0, v3, LX/0JSZ;->A07:LX/0RG6;

    iget-object v0, v0, LX/0RG6;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Y(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "product"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0a4s;->A0L:LX/0a4s;

    const-string v0, "entity"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_7
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v3, v1, v0}, LX/0339;->A06(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0
.end method
