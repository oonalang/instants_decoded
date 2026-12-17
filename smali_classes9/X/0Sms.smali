.class public final LX/0Sms;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/021P;

.field public final synthetic A04:LX/0f00;

.field public final synthetic A05:LX/0GDJ;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0R7H;Lcom/instagram/common/session/UserSession;LX/021P;LX/0f00;LX/0GDJ;Lkotlin/jvm/functions/Function0;JZZZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0Sms;->A09:Z

    iput-object p5, p0, LX/0Sms;->A05:LX/0GDJ;

    iput-object p6, p0, LX/0Sms;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Sms;->A03:LX/021P;

    iput-boolean p10, p0, LX/0Sms;->A0A:Z

    iput-boolean p11, p0, LX/0Sms;->A08:Z

    iput-boolean p12, p0, LX/0Sms;->A07:Z

    iput-object p1, p0, LX/0Sms;->A01:LX/0R7H;

    iput-wide p7, p0, LX/0Sms;->A00:J

    iput-object p4, p0, LX/0Sms;->A04:LX/0f00;

    iput-object p2, p0, LX/0Sms;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-boolean v0, p0, LX/0Sms;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0Sms;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Sms;->A03:LX/021P;

    iget-boolean v11, p0, LX/0Sms;->A0A:Z

    iget-boolean v12, p0, LX/0Sms;->A08:Z

    iget-boolean v13, p0, LX/0Sms;->A07:Z

    iget-object v4, p0, LX/0Sms;->A01:LX/0R7H;

    iget-wide v9, p0, LX/0Sms;->A00:J

    iget-object v7, p0, LX/0Sms;->A04:LX/0f00;

    iget-object v5, p0, LX/0Sms;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Ptq;

    invoke-direct/range {v3 .. v13}, LX/0Ptq;-><init>(LX/0R7H;Lcom/instagram/common/session/UserSession;LX/021P;LX/0f00;Lkotlin/jvm/functions/Function0;JZZZ)V

    iget-object v2, p0, LX/0Sms;->A05:LX/0GDJ;

    iget-object v0, v2, LX/0GDJ;->A0M:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x31

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v1, v3, v2}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0
.end method
