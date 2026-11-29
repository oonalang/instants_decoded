.class public final LX/0Rq1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0HpJ;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0HpJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Rq1;->A03:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Rq1;->A0B:Z

    iput-object p6, p0, LX/0Rq1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Rq1;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/0Rq1;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0Rq1;->A09:Z

    iput-boolean p11, p0, LX/0Rq1;->A0A:Z

    iput-boolean p12, p0, LX/0Rq1;->A08:Z

    iput-object p5, p0, LX/0Rq1;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Rq1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Rq1;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Rq1;->A00:LX/0HpJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Rq1;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0Rq1;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rq1;->A06:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Rq1;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0Rq1;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Rq1;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0Rq1;->A09:Z

    const-string v3, "icon"

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Rq1;->A0A:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Rq1;->A08:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Rq1;->A04:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rq1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139300026d75L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Rq1;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Rq1;->A00:LX/0HpJ;

    iget-boolean v0, v2, LX/0HpJ;->A05:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0HpJ;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0HpJ;->A04:LX/030V;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, LX/0HpJ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HpJ;->A00:LX/0EWS;

    invoke-virtual {v0, v1}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    goto :goto_1
.end method
