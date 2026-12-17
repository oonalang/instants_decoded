.class public final LX/0NgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/07D9;LX/10AB;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NgQ;->$t:I

    iput-object p1, p0, LX/0NgQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NgQ;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0NgQ;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0DDj;LX/0EB6;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0NgQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NgQ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0NgQ;->A02:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0NgQ;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0NgQ;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-boolean p4, p0, LX/0NgQ;->A02:Z

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0NgQ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x427e7754

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v0, p0, LX/0NgQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EB6;

    iget-object v5, v0, LX/0EB6;->A02:LX/08Ma;

    iget-boolean v4, p0, LX/0NgQ;->A02:Z

    iget-object v0, p0, LX/0NgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDj;

    iget-wide v2, v0, LX/0DDj;->A00:J

    iget-object v1, v5, LX/08Ma;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "secondary"

    invoke-static {v1, v0, v2, v3, v4}, LX/0JsG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    iget-object v0, v5, LX/08Ma;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x705c6676

    :goto_0
    invoke-static {v0, v7}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x290b92cc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v0, p0, LX/0NgQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EB6;

    iget-object v8, v0, LX/0EB6;->A02:LX/08Ma;

    iget-object v0, p0, LX/0NgQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDj;

    iget-object v6, v0, LX/0DDj;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0DDj;->A03:Ljava/lang/String;

    iget-boolean v4, p0, LX/0NgQ;->A02:Z

    iget-wide v2, v0, LX/0DDj;->A00:J

    iget-object v1, v8, LX/08Ma;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "primary"

    invoke-static {v1, v0, v2, v3, v4}, LX/0JsG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    iget-object v0, v8, LX/08Ma;->A08:LX/10AB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, 0xf465753

    goto :goto_0

    :cond_3
    const v0, 0x616562bf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v0, p0, LX/0NgQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0NgQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-boolean v0, p0, LX/0NgQ;->A02:Z

    invoke-static {v2, v1, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_4
    const v0, 0x57ecdddd

    goto :goto_0
.end method
