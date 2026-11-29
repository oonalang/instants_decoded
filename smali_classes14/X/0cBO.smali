.class public final LX/0cBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lky;


# instance fields
.field public final synthetic A00:LX/06fb;

.field public final synthetic A01:LX/0PG1;

.field public final synthetic A02:LX/0cGL;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06fb;LX/0PG1;LX/0cGL;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0cBO;->A02:LX/0cGL;

    iput-object p2, p0, LX/0cBO;->A01:LX/0PG1;

    iput-boolean p5, p0, LX/0cBO;->A04:Z

    iput-object p1, p0, LX/0cBO;->A00:LX/06fb;

    iput-object p4, p0, LX/0cBO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3A(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0VGg;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0cBO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fhf()V
    .locals 15

    iget-object v4, p0, LX/0cBO;->A02:LX/0cGL;

    iget-object v3, p0, LX/0cBO;->A01:LX/0PG1;

    iget-boolean v2, p0, LX/0cBO;->A04:Z

    iget-object v6, p0, LX/0cBO;->A00:LX/06fb;

    iget-object v1, v3, LX/0PG1;->A00:LX/0gat;

    invoke-interface {v1}, LX/0gat;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v5, LX/0SCd;->A0i:LX/0SCd;

    iget-object v0, v3, LX/0eB2;->A03:LX/0S0F;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0S0F;->A00:Ljava/lang/String;

    :goto_0
    iget-object v7, v4, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_2

    invoke-interface {v1}, LX/0gat;->ENo()Z

    move-result v8

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v11

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, LX/0aGV;->A06(LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, v4, LX/0cGL;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/0cGL;->A07:LX/0lmk;

    invoke-interface {v0}, LX/0lmk;->G14()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0gat;->ENo()Z

    move-result v14

    invoke-interface {v1}, LX/0gat;->DkH()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v4

    invoke-static/range {v4 .. v14}, LX/0aGV;->A02(LX/06Sd;LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
