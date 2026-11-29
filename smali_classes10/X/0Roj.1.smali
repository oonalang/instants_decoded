.class public final LX/0Roj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0MC4;

.field public final synthetic A02:LX/0aqn;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Cvf;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/07xo;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0MC4;LX/0aqn;Lcom/instagram/common/session/UserSession;LX/0Cvf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0Roj;->A09:Z

    iput-boolean p10, p0, LX/0Roj;->A08:Z

    iput-object p2, p0, LX/0Roj;->A02:LX/0aqn;

    iput-object p5, p0, LX/0Roj;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Roj;->A04:LX/0Cvf;

    iput-object p1, p0, LX/0Roj;->A01:LX/0MC4;

    iput-object p3, p0, LX/0Roj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Roj;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Roj;->A07:LX/07xo;

    iput p8, p0, LX/0Roj;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/0Roj;->A09:Z

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LX/0Roj;->A08:Z

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0Roj;->A02:LX/0aqn;

    invoke-interface {v0}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Roj;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Roj;->A04:LX/0Cvf;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Roj;->A01:LX/0MC4;

    iget-object v0, p0, LX/0Roj;->A04:LX/0Cvf;

    invoke-virtual {v1, v0}, LX/0MC4;->A01(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Roj;->A02:LX/0aqn;

    invoke-interface {v0}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Roj;->A01:LX/0MC4;

    iget-object v1, p0, LX/0Roj;->A04:LX/0Cvf;

    iget-object v0, p0, LX/0Roj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MJO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0MC4;->A02(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0Roj;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Roj;->A01:LX/0MC4;

    invoke-virtual {v0}, LX/0MC4;->A00()V

    iget-object v2, p0, LX/0Roj;->A07:LX/07xo;

    iget-object v1, p0, LX/0Roj;->A04:LX/0Cvf;

    iget v0, p0, LX/0Roj;->A00:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_0
.end method
