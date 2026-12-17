.class public final LX/0NsO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ECS;

.field public final synthetic A01:LX/0WsJ;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0ECS;LX/0WsJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p5, p0, LX/0NsO;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/0NsO;->A0D:Z

    iput-object p8, p0, LX/0NsO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0NsO;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/0NsO;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/0NsO;->A0B:Z

    iput-boolean p13, p0, LX/0NsO;->A0C:Z

    iput-boolean p14, p0, LX/0NsO;->A0A:Z

    iput-object p7, p0, LX/0NsO;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0NsO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0NsO;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0NsO;->A00:LX/0ECS;

    iput-object p3, p0, LX/0NsO;->A02:LX/06ey;

    iput-object p2, p0, LX/0NsO;->A01:LX/0WsJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0NsO;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0NsO;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NsO;->A08:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0NsO;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0NsO;->A0D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NsO;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0NsO;->A0B:Z

    const-string v3, "icon"

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0NsO;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0NsO;->A0A:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0NsO;->A06:Ljava/lang/String;

    const/16 v0, 0x117

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0NsO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136a00026d12L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0NsO;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0NsO;->A00:LX/0ECS;

    iget-boolean v0, v2, LX/0ECS;->A05:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0ECS;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0ECS;->A04:LX/046U;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v2, LX/0ECS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ECS;->A00:LX/0IZ9;

    invoke-virtual {v0, v1}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NsO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0NsO;->A02:LX/06ey;

    iget-object v0, p0, LX/0NsO;->A01:LX/0WsJ;

    iget-object v0, v0, LX/0WsJ;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208116e9000d7b40L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "threads_feed_profile_menu_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x48d

    new-instance v1, LX/00FJ;

    invoke-direct {v1, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    goto/16 :goto_1
.end method
