.class public final LX/0Sug;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0nNn;I)V
    .locals 1

    iput p2, p0, LX/0Sug;->$t:I

    iput-object p1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Sug;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0TDV;
    .locals 2

    new-instance v1, LX/0Sug;

    invoke-direct {v1, p0, p1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Sug;

    invoke-direct {v0, p1, p3}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Sug;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oa5;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evs;

    sget-wide v0, LX/0Evs;->A08:J

    iget-object v1, v2, LX/0Evs;->A05:LX/0Oa5;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVV;

    iget-object v2, v0, LX/0PVV;->A00:LX/0UGx;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVV;

    iget-object v2, v0, LX/0PVV;->A00:LX/0UGx;

    iget-object v0, v2, LX/0UGx;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVV;

    iget-object v1, v0, LX/0PVV;->A00:LX/0UGx;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UGx;->A07:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVV;

    iget-object v1, v0, LX/0PVV;->A00:LX/0UGx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UGx;->A0A:Z

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVV;

    iget-object v2, v0, LX/0PVV;->A00:LX/0UGx;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0UGx;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UGx;->A0E:Z

    iget-object v0, v2, LX/0UGx;->A06:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v2, LX/0UGx;->A00:I

    :goto_2
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3
    iput-object v1, v2, LX/0UGx;->A08:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oa5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Oa5;->A00(Ljava/lang/ref/WeakReference;)V

    goto :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Evc;

    sget-wide v0, LX/0Evc;->A07:J

    iget-object v3, v4, LX/0Evc;->A02:LX/0TnQ;

    iget-object v2, v4, LX/0Evc;->A03:LX/0DBw;

    iget-object v1, v4, LX/0Evc;->A01:LX/06ey;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0TnQ;->A05(LX/06ey;LX/0DBw;I)V

    goto :goto_1

    :pswitch_9
    iget-object v4, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FEq;

    sget-wide v0, LX/0FEq;->A0D:J

    iget-object v3, v4, LX/0FEq;->A02:LX/0TnQ;

    iget-object v2, v4, LX/0FEq;->A04:LX/0DBw;

    iget v1, v4, LX/0FEq;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0TnQ;->A08(LX/0DBw;IZ)V

    goto :goto_1

    :pswitch_a
    iget-object v4, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FEq;

    sget-wide v0, LX/0FEq;->A0D:J

    iget-object v3, v4, LX/0FEq;->A02:LX/0TnQ;

    iget-object v2, v4, LX/0FEq;->A04:LX/0DBw;

    iget-object v1, v4, LX/0FEq;->A01:LX/06ey;

    iget v0, v4, LX/0FEq;->A00:I

    invoke-virtual {v3, v1, v2, v0}, LX/0TnQ;->A03(LX/06ey;LX/0DBw;I)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FEq;

    sget-wide v0, LX/0FEq;->A0D:J

    iget-object v0, v2, LX/0FEq;->A02:LX/0TnQ;

    iget-object v3, v2, LX/0FEq;->A05:Ljava/lang/String;

    iget v1, v2, LX/0FEq;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TnQ;->A0B:LX/10AB;

    goto :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FEq;

    sget-wide v0, LX/0FEq;->A0D:J

    iget-object v0, v2, LX/0FEq;->A02:LX/0TnQ;

    iget-object v3, v2, LX/0FEq;->A05:Ljava/lang/String;

    iget v1, v2, LX/0FEq;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TnQ;->A0C:LX/10AB;

    :goto_4
    if-eqz v0, :cond_0

    invoke-static {v3, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMh;

    invoke-virtual {v0}, LX/0aMh;->A00()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NFl;

    invoke-virtual {v0}, LX/0NFl;->A06()V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NFl;

    iget-boolean v0, v1, LX/0NFl;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NFl;->A0S:Z

    invoke-static {v1}, LX/0NFl;->A03(LX/0NFl;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOh;

    iget-object v0, v1, LX/0aOh;->A06:LX/0NFl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NFl;->A06()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0aOh;->A06:LX/0NFl;

    invoke-virtual {v1}, LX/0aOh;->A02()V

    iget-object v0, v1, LX/0aOh;->A05:LX/0aMh;

    invoke-virtual {v0}, LX/0aMh;->A01()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOh;

    invoke-virtual {v0}, LX/0aOh;->A01()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XGb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XGb;->A05:LX/0dKP;

    iput-object v0, v1, LX/0XGb;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wv0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Wv0;->A01(Z)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0}, LX/0TiJ;->A0D(LX/0TiJ;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YxQ;

    iget-object v0, v1, LX/0YxQ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0mWC;

    invoke-direct {v5, v0}, LX/0mWC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v1, LX/0YxQ;->A01:LX/0HZS;

    sget-object v1, LX/0bLf;->A03:LX/0bLf;

    sget-object v4, LX/0azI;->A03:LX/0azI;

    sget-object v3, LX/0LKD;->A04:LX/0LKD;

    sget-object v0, LX/0bKt;->A04:LX/0bKt;

    const/4 v2, 0x0

    move-object v7, v2

    invoke-static/range {v0 .. v7}, LX/0mWC;->A00(LX/0bKt;LX/0bLf;LX/0bMg;LX/0LKD;LX/0azI;LX/0mWC;LX/0HZS;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zqs;

    iget-object v0, v1, LX/0Zqs;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0Zqs;->A07(LX/0Zqs;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A05:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u200b"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v3, v0, LX/0C6r;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0C6r;->A07:LX/06ey;

    iget-object v1, v0, LX/0C6r;->A0B:Ljava/lang/String;

    new-instance v0, LX/0LEf;

    invoke-direct {v0, v2, v3, v1}, LX/0LEf;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v5, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oQE;

    iget-object v4, v5, LX/0oQE;->A0B:LX/0dKP;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0dKP;->A0C:LX/07Sk;

    :goto_5
    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    if-ne v1, v0, :cond_6

    const-string v3, "empty"

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0dKP;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    iget-object v0, v5, LX/0oQE;->A0B:LX/0dKP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0dKP;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0PVy;

    invoke-direct {v0, v1, v3, v2}, LX/0PVy;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v1, v2

    goto :goto_5

    :cond_6
    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMW;

    iget-object v3, v0, LX/0mMW;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "/gzip/"

    const/4 v1, 0x0

    invoke-static {v3, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "gzip"

    return-object v0

    :cond_7
    const-string v0, "/br/"

    invoke-static {v3, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "br"

    return-object v0

    :cond_8
    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMW;

    iget-object v0, v0, LX/0mMW;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x194e1

    if-eq v1, v0, :cond_9

    add-int/lit16 v0, v0, 0x4240

    if-eq v1, v0, :cond_a

    const v0, 0x3107ab

    if-ne v1, v0, :cond_b

    const-string v0, "html"

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Gza;->A02:LX/0Gza;

    return-object v0

    :cond_9
    const-string v0, "htm"

    goto :goto_6

    :cond_a
    const-string v0, "zip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Gza;->A03:LX/0Gza;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oa5;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/0Oa5;->A02(ZZZ)V

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/0Sug;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_21
    const/4 v0, 0x0

    new-instance v1, LX/0Oa5;

    invoke-direct {v1, v0, v0, v0}, LX/0Oa5;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oa5;->A00(Ljava/lang/ref/WeakReference;)V

    return-object v1

    :pswitch_22
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0Sug;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NFl;

    iget-boolean v0, v0, LX/0NFl;->A0S:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0Sug;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBd;

    iget-object v3, v0, LX/0EBd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0EBd;->A02:LX/0XZP;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Oa5;

    invoke-direct {v0, v3, v2, v1}, LX/0Oa5;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBd;

    iget-object v0, v0, LX/0EBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Mtz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBd;

    iget-object v3, v0, LX/0EBd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0EBd;->A02:LX/0XZP;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Oa4;

    invoke-direct {v0, v3, v2, v1}, LX/0Oa4;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_2b
    sget-object v1, LX/0Mtz;->A00:LX/0Mtz;

    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBd;

    iget-object v0, v0, LX/0EBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Mtz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0Sug;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0Sug;->A00(Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0u:LX/0PJb;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0G:LX/0na1;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A1B:Ljava/lang/String;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-boolean v0, v0, LX/0TiJ;->A1S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiJ;

    new-instance v0, LX/0KwU;

    invoke-direct {v0, v1}, LX/0KwU;-><init>(LX/0TiJ;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0U:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zqs;

    iget-object v0, v0, LX/0Zqs;->A02:LX/00hd;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo1;

    iget-object v0, v0, LX/0Eo1;->A00:LX/000W;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EeC;

    iget-object v0, v0, LX/0EeC;->A00:LX/000W;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_38
    sget-object v1, LX/0Mtz;->A00:LX/0Mtz;

    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EhB;

    iget-object v0, v0, LX/0EhB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Mtz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    sget-object v2, LX/0McP;->A00:LX/0McP;

    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBU;

    iget-object v1, v0, LX/0FBU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FBU;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0McP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBU;

    iget-object v0, v0, LX/0FBU;->A00:LX/000W;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBU;

    iget-object v0, v0, LX/0FBU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0iwP;

    move-result-object v0

    return-object v0

    :pswitch_3c
    new-instance v2, LX/0Pru;

    invoke-direct {v2}, LX/0Pru;-><init>()V

    iget-object v1, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-virtual {v1, v2}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x37

    invoke-static {v2, v1, v0}, LX/0Suy;->A00(LX/0Trb;LX/021P;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0Sug;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0}, LX/0TiJ;->A0E(LX/0TiJ;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1c
        :pswitch_18
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_7
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_8
        :pswitch_9
        :pswitch_25
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_26
        :pswitch_f
        :pswitch_10
        :pswitch_27
        :pswitch_11
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_12
        :pswitch_13
        :pswitch_2c
        :pswitch_13
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_14
        :pswitch_3f
        :pswitch_15
        :pswitch_34
        :pswitch_16
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
    .end packed-switch
.end method
