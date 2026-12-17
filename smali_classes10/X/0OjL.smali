.class public final LX/0OjL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0OjL;->$t:I

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/0OjL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OjL;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0OjL;->A04:Z

    iput-object p4, p0, LX/0OjL;->A03:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/0OjL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0OjL;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0OjL;->A04:Z

    iput-object p4, p0, LX/0OjL;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0OjL;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    iget v2, p0, LX/0OjL;->$t:I

    check-cast v4, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa5658e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v8, p0, LX/0OjL;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    iget-object v7, p0, LX/0OjL;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v11, p0, LX/0OjL;->A04:Z

    iget-object v9, p0, LX/0OjL;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0OjL;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/api/HatchSession;

    const/4 v10, 0x0

    new-instance v5, LX/0OjL;

    invoke-direct/range {v5 .. v11}, LX/0OjL;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;IZ)V

    const v0, -0x894a8ac

    invoke-static {v4, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v8, v4, v1, v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A1O(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c02af43

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1b7a8eaa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v1, p0, LX/0OjL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v4, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/16 v0, 0x2d

    invoke-static {v4, v1, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v8

    :cond_5
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OjL;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0OjL;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0OjL;->A03:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v1, LX/0QeE;

    invoke-direct {v1, v2, v3, v7, v0}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x3b7bb31d

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    iget-boolean v12, p0, LX/0OjL;->A04:Z

    const/16 v10, 0x180

    const/16 v11, 0x8

    const/4 v5, 0x0

    invoke-static/range {v4 .. v12}, LX/0MKF;->A02(LX/14az;LX/0R3s;LX/0Ndu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2fcc982c

    goto :goto_0

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1
.end method
