.class public final LX/0RmV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/06lm;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0TLN;

.field public final A06:LX/0NDp;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0TLN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RmV;->A03:LX/06lm;

    iput-object p2, p0, LX/0RmV;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0RmV;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/0RmV;->A05:LX/0TLN;

    iput-object p5, p0, LX/0RmV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0RmV;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p4, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0RmV;->A09:Z

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0jAD;

    invoke-direct {v0, p0, v1}, LX/0jAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0NDp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0NDp;->A01:LX/06lm;

    iput-object p2, v3, LX/0NDp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0NDp;->A04:Ljava/lang/String;

    iput-object p4, v3, LX/0NDp;->A03:Ljava/lang/Integer;

    iput-object v0, v3, LX/0NDp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v2

    new-instance v1, LX/005q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0afq;

    invoke-direct {v0, v3}, LX/0afq;-><init>(LX/0NDp;)V

    invoke-virtual {v2, v0, p1, v1}, LX/05ur;->A08(LX/002f;LX/000f;LX/004c;)LX/033I;

    move-result-object v0

    iput-object v0, v3, LX/0NDp;->A00:LX/002w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0RmV;->A06:LX/0NDp;

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public static final A00(LX/0RmV;)V
    .locals 2

    iget-boolean v0, p0, LX/0RmV;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0RmV;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0RmV;->A02:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/0RmV;->A02:Z

    iget-object v0, p0, LX/0RmV;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
