.class public final LX/0cBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lky;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0cBK;->$t:I

    iput-object p2, p0, LX/0cBK;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0cBK;->A02:Z

    iput-object p1, p0, LX/0cBK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3A(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    iget v1, p0, LX/0cBK;->$t:I

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_onError"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, LX/0VGg;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0cBK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eAq;

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v4

    iget-boolean v3, p0, LX/0cBK;->A02:Z

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/06uk;

    invoke-direct {v0, v5, v2, v1, v3}, LX/06uk;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0VGg;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0cBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/00jt;

    const v2, 0x7f1369cf

    if-eqz p1, :cond_1

    const v2, 0x7f1356e0

    :cond_1
    invoke-virtual {v0}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const-string v0, "SaveRequestFailed"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_2
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0VGg;->A00(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0cBK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L8X;

    iget-object v2, v0, LX/0L8X;->A08:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0cBK;->A02:Z

    new-instance v1, LX/0Q5v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Q5v;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fhf()V
    .locals 15

    iget v1, p0, LX/0cBK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_onSuccess"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0cBK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XFr;

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    iget-boolean v6, p0, LX/0cBK;->A02:Z

    iget-object v2, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ltz;

    const/4 v4, 0x0

    const/16 v5, 0xc

    new-instance v1, LX/06vj;

    invoke-direct/range {v1 .. v6}, LX/06vj;-><init>(LX/0ltz;LX/0XFr;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0cBK;->A01:Ljava/lang/Object;

    check-cast v2, LX/013p;

    iget-object v1, v2, LX/013p;->A06:LX/06Kd;

    sget-object v0, LX/06Kd;->A03:LX/06Kd;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-boolean v9, p0, LX/0cBK;->A02:Z

    iget-object v0, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05PL;

    iget-object v4, v0, LX/05PL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/05PL;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v2, LX/013p;->A00:LX/0Tuj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_2
    const v0, 0x7f1356e2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3b

    new-instance v8, LX/0iho;

    invoke-direct {v8, v0, v1, v2}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v0, 0x5d2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    invoke-static/range {v3 .. v10}, LX/0aF7;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0Tuj;

    move-result-object v0

    iput-object v0, v2, LX/013p;->A00:LX/0Tuj;

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0cBK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L8X;

    iget-object v3, p0, LX/0cBK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PG1;

    iget-boolean v2, p0, LX/0cBK;->A02:Z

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

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/0S0F;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, v4, LX/0L8X;->A00:LX/06fb;

    iget-object v7, v4, LX/0L8X;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_5

    invoke-interface {v1}, LX/0gat;->ENo()Z

    move-result v8

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v11

    move-wide v6, v12

    invoke-static/range {v2 .. v8}, LX/0aGV;->A06(LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    iget-object v8, v4, LX/0L8X;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0L8X;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LX/0L8X;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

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
