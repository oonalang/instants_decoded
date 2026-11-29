.class public final LX/0jgp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/15xm;

.field public final synthetic A01:LX/0W3n;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/15xm;LX/0W3n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p6, p0, LX/0jgp;->A05:Z

    iput-object p2, p0, LX/0jgp;->A01:LX/0W3n;

    iput-object p4, p0, LX/0jgp;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0jgp;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/0jgp;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0jgp;->A00:LX/15xm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0WOQ;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0jgp;->A05:Z

    if-eqz v0, :cond_2

    iget-object v6, p1, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_1

    iget-object v9, p0, LX/0jgp;->A01:LX/0W3n;

    iget-object v1, p0, LX/0jgp;->A02:Ljava/lang/Integer;

    iget-object v8, p0, LX/0jgp;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, v9, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v2}, LX/14zb;->Ccb()LX/0yaL;

    move-result-object v1

    instance-of v0, v1, LX/0UOp;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UOp;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0UOp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_1

    invoke-interface {v2}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v2

    iget-boolean v0, v2, LX/0Tox;->A0w:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4026

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aF7;

    sget-object v0, LX/0RXX;->A00:LX/0nez;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXX;

    iget-object v1, v9, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x2c03d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZCW;

    invoke-virtual {v0, v1}, LX/0ZCW;->A00(Lcom/instagram/common/session/UserSession;)LX/0XkR;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/0hwn;

    invoke-direct {v3, v0, v2, v9}, LX/0hwn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0XkR;->A00(Ljava/lang/String;)V

    iget-object v2, v4, LX/0XkR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81144b0000711fL

    invoke-static {v9, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81144b000b7123L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v10, v4, LX/0XkR;->A01:I

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x82144b000721faL

    invoke-static {v9, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v10, v0, :cond_1

    iget v10, v4, LX/0XkR;->A00:I

    const/4 v0, -0x1

    if-ne v10, v0, :cond_0

    iget-object v0, v4, LX/0XkR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const-string v1, "mimicry_peek_played_total"

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v4, LX/0XkR;->A00:I

    :cond_0
    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x82144b000821fbL

    invoke-static {v9, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v10, v0, :cond_1

    new-instance v9, LX/0flz;

    invoke-direct {v9, v6, v5, v4, v3}, LX/0flz;-><init>(Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0XkR;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v4, LX/0XkR;->A05:Ljava/lang/Runnable;

    iput-object v8, v4, LX/0XkR;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/0XkR;->A02:Landroid/os/Handler;

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82144b000921fcL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/0jgp;->A01:LX/0W3n;

    iget-object v1, v0, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0VED;->A00(Lcom/instagram/common/session/UserSession;)LX/0R5c;

    move-result-object v4

    iget-object v3, p0, LX/0jgp;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Lh5;->A00:LX/0Lh5;

    invoke-virtual {v0, v1}, LX/0Lh5;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0jgp;->A00:LX/15xm;

    invoke-interface {v0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0R5c;->A01(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v4, v3}, LX/0R5c;->A02(Ljava/lang/String;)V

    goto :goto_0
.end method
