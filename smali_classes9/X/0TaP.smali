.class public final LX/0TaP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0nLo;

.field public final synthetic A06:LX/0Mll;

.field public final synthetic A07:LX/0MqW;

.field public final synthetic A08:LX/0Eoi;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0nLo;LX/0Mll;LX/0MqW;LX/0Eoi;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0TaP;->A01:LX/0R7H;

    iput-object p9, p0, LX/0TaP;->A08:LX/0Eoi;

    iput-object p6, p0, LX/0TaP;->A05:LX/0nLo;

    iput-object p8, p0, LX/0TaP;->A07:LX/0MqW;

    iput-object p3, p0, LX/0TaP;->A02:LX/0R7H;

    iput-object p1, p0, LX/0TaP;->A00:Landroid/os/Handler;

    iput-object p7, p0, LX/0TaP;->A06:LX/0Mll;

    iput-boolean p10, p0, LX/0TaP;->A0A:Z

    iput-object p4, p0, LX/0TaP;->A04:LX/0Zyk;

    iput-object p5, p0, LX/0TaP;->A03:LX/0Zyk;

    iput-boolean p11, p0, LX/0TaP;->A0C:Z

    iput-boolean p12, p0, LX/0TaP;->A0B:Z

    iput-boolean p13, p0, LX/0TaP;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0TaP;->A01:LX/0R7H;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0TaP;->A08:LX/0Eoi;

    iget-object v3, v5, LX/0Eoi;->A0H:LX/0aHS;

    iget-object v2, v5, LX/0Eoi;->A0U:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0aHS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0aHS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0aHS;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZPJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZPJ;->A00:LX/0jla;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jla;->A01()V

    :cond_0
    iget-object v0, v3, LX/0aHS;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0TaP;->A05:LX/0nLo;

    invoke-virtual {v0, v1}, LX/0nLo;->A09(Z)V

    iget-object v0, p0, LX/0TaP;->A07:LX/0MqW;

    iput-boolean v1, v0, LX/0MqW;->A01:Z

    iget-object v0, p0, LX/0TaP;->A02:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/020p;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/020p;->setGizmoVisible(Z)V

    :cond_2
    iget-object v1, p0, LX/0TaP;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TaP;->A06:LX/0Mll;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0Eoi;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCn;

    if-nez v0, :cond_3

    sget-object v0, LX/0HCn;->A03:LX/0HCn;

    :cond_3
    invoke-virtual {v1, v0}, LX/0Mll;->A03(LX/0HCn;)V

    :cond_4
    iget-boolean v3, p0, LX/0TaP;->A0A:Z

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/0TaP;->A04:LX/0Zyk;

    const/16 v0, 0x115

    invoke-static {v1, v0}, LX/0Tbu;->A01(LX/0Zyk;I)V

    iget-object v2, p0, LX/0TaP;->A03:LX/0Zyk;

    const/16 v1, 0xa

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v3, v1}, LX/0ouN;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0TaP;->A0C:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0TaP;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0Eoi;->A0g:LX/10AB;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0TaP;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
