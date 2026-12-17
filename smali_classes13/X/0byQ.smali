.class public final LX/0byQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leV;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:LX/0OD9;

.field public final synthetic A02:LX/0cJm;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06ey;LX/0OD9;LX/0cJm;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0byQ;->A02:LX/0cJm;

    iput-object p2, p0, LX/0byQ;->A01:LX/0OD9;

    iput-boolean p5, p0, LX/0byQ;->A04:Z

    iput-object p1, p0, LX/0byQ;->A00:LX/06ey;

    iput-object p4, p0, LX/0byQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo4(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/08oT;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0byQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FSw()V
    .locals 15

    iget-object v4, p0, LX/0byQ;->A02:LX/0cJm;

    iget-object v3, p0, LX/0byQ;->A01:LX/0OD9;

    iget-boolean v2, p0, LX/0byQ;->A04:Z

    iget-object v6, p0, LX/0byQ;->A00:LX/06ey;

    iget-object v1, v3, LX/0OD9;->A00:LX/0Mfy;

    invoke-interface {v1}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v5, LX/0YnD;->A0j:LX/0YnD;

    iget-object v0, v3, LX/0dbD;->A03:LX/0PJU;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0PJU;->A00:Ljava/lang/String;

    :goto_0
    iget-object v7, v4, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    invoke-interface {v1}, LX/0Mfy;->E8Y()Z

    move-result v8

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v11

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, LX/0AMG;->A06(LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, v4, LX/0cJm;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/0cJm;->A07:LX/0lhL;

    invoke-interface {v0}, LX/0lhL;->FmQ()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0Mfy;->E8Y()Z

    move-result v14

    invoke-interface {v1}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v4

    invoke-static/range {v4 .. v14}, LX/0AMG;->A02(LX/0N7C;LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
