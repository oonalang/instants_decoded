.class public final LX/0Py9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAU;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0XdN;

.field public final synthetic A03:LX/0B1T;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/0B1T;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    iput-object p5, p0, LX/0Py9;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0Py9;->A03:LX/0B1T;

    iput-object p3, p0, LX/0Py9;->A02:LX/0XdN;

    iput-object p2, p0, LX/0Py9;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0Py9;->A05:Z

    iput-object p1, p0, LX/0Py9;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhF(LX/09D0;)V
    .locals 9

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x505db0ae

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5e3008da

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, 0x51f58ceb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4ba72360

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;

    invoke-direct {v3, v4, v0, v5, v2}, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/api/schemas/UKTeenOSAConnectionInfoImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0JYL;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0JYL;->A00(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v6, 0x0

    const v0, 0x1ca104df

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iget-object v5, p0, LX/0Py9;->A03:LX/0B1T;

    iget-object v3, p0, LX/0Py9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Py9;->A02:LX/0XdN;

    iget-boolean v8, p0, LX/0Py9;->A05:Z

    iget-object v2, p0, LX/0Py9;->A00:Landroid/content/Context;

    const/16 v7, 0xa

    new-instance v1, LX/0RCy;

    invoke-direct/range {v1 .. v8}, LX/0RCy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Py9;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Py9;->A03:LX/0B1T;

    iget-object v0, p0, LX/0Py9;->A02:LX/0XdN;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
