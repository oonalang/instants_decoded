.class public final LX/05MJ;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0Ncu;


# instance fields
.field public final A00:LX/05Os;

.field public final A01:LX/14dz;

.field public final A02:I

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/05Pu;

.field public final A05:LX/04JQ;

.field public final A06:LX/09rT;

.field public final A07:LX/05QK;

.field public final A08:LX/05QD;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JA6;Z)V
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-direct {p0}, LX/0I59;-><init>()V

    iput-object p2, p0, LX/05MJ;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05Os;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v3, LX/05Os;->A01:Z

    iput-object p3, v3, LX/05Os;->A00:LX/0JA6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/05MJ;->A00:LX/05Os;

    new-instance v5, LX/05QK;

    invoke-direct {v5, p1}, LX/05QK;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/05MJ;->A07:LX/05QK;

    const/4 v6, 0x0

    new-instance v4, LX/05QD;

    invoke-direct {v4, p1, v6}, LX/05QD;-><init>(Landroid/content/Context;LX/0Ikm;)V

    iput-object v4, p0, LX/05MJ;->A08:LX/05QD;

    new-instance v0, LX/09rT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/09rT;->A00:Z

    iput-object v0, p0, LX/05MJ;->A06:LX/09rT;

    const-string v7, ""

    const/high16 v1, -0x1000000

    new-instance v0, LX/04JQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/04JQ;->A01:Ljava/lang/String;

    iput v1, v0, LX/04JQ;->A00:I

    iput-object v0, p0, LX/05MJ;->A05:LX/04JQ;

    const v0, 0x7f134bdf

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05MJ;->A0A:Ljava/lang/String;

    const v0, 0x7f135983

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05MJ;->A09:Ljava/lang/String;

    invoke-static {p0, v2}, LX/0DaO;->A00(Ljava/lang/Object;I)LX/05Pu;

    move-result-object v2

    iput-object v2, p0, LX/05MJ;->A04:LX/05Pu;

    const/16 v1, 0xa

    new-instance v0, LX/0Hjl;

    invoke-direct {v0, p1, v1}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05MJ;->A01:LX/14dz;

    const v0, 0x7f060235

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/05MJ;->A02:I

    filled-new-array {v3, v5, v4, v2}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0I59;->A0E([LX/0zB6;)V

    return-void
.end method


# virtual methods
.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0I59;->A0B()V

    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v1, p0, LX/05MJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/08lS;->A00(LX/06cn;)LX/02E4;

    move-result-object v0

    invoke-static {v0}, LX/08mJ;->A00(LX/02E4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/05MJ;->A00:LX/05Os;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Jau;->E0b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/05MJ;->A05:LX/04JQ;

    iget-object v1, p0, LX/05MJ;->A09:Ljava/lang/String;

    iget v0, p0, LX/05MJ;->A02:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/04JQ;->A01:Ljava/lang/String;

    iput v0, v2, LX/04JQ;->A00:I

    iget-object v1, p0, LX/05MJ;->A06:LX/09rT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09rT;->A00:Z

    iget-object v0, p0, LX/05MJ;->A08:LX/05QD;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2
    :goto_1
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05MJ;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/05MJ;->A07:LX/05QK;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_1
.end method
