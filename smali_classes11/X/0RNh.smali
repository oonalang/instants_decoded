.class public final LX/0RNh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RNh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RNh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RNh;->A00:LX/0RNh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Rv0;->A09(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a0060466cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0KSv;LX/0DQt;LX/0IJh;)LX/0CwH;
    .locals 10

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0RNh;->A02(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p4, :cond_f

    iget-object v4, p4, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v5, p4, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_10

    const v0, 0x7a0e889c

    invoke-static {v5, v0, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/4 v8, 0x1

    :goto_0
    const/4 v5, 0x7

    new-instance v0, LX/0Spz;

    invoke-direct {v0, p4, v5}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v7

    if-nez p4, :cond_2

    sget-object v0, LX/0KSv;->A0A:LX/0KSv;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0KSv;->A09:LX/0KSv;

    if-ne p2, v0, :cond_3

    :cond_1
    sget-object v2, LX/0KNw;->A02:LX/0KNw;

    sget-object v0, LX/0KVr;->A0A:LX/0KVr;

    :goto_1
    new-instance v1, LX/0CwH;

    invoke-direct {v1, p2, v0, v2}, LX/0CwH;-><init>(LX/0KSv;LX/0KVr;LX/0KNw;)V

    sget-object v0, LX/0Qz6;->A00:LX/0Qz6;

    invoke-virtual {v0, p1, v1}, LX/0Qz6;->A00(Lcom/instagram/common/session/UserSession;LX/0CwH;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    iget-boolean v0, p4, LX/0Rq0;->A1Q:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0KSv;->A07:LX/0KSv;

    if-ne p2, v0, :cond_4

    invoke-static {p1, p4}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v9

    :cond_4
    sget-object v6, LX/0L9j;->A1s:LX/0L9j;

    if-eq v4, v6, :cond_5

    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-ne v4, v0, :cond_6

    :cond_5
    iget-object v0, p4, LX/0Rq0;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    return-object v9

    :cond_6
    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810c2a002f4651L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p4}, LX/0IJh;->A24()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v9

    :cond_7
    if-ne v4, v6, :cond_8

    sget-object v2, LX/0KNw;->A02:LX/0KNw;

    sget-object v0, LX/0KVr;->A04:LX/0KVr;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0L9j;->A1y:LX/0L9j;

    if-ne v4, v1, :cond_a

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, LX/0KNw;->A02:LX/0KNw;

    sget-object v0, LX/0KVr;->A07:LX/0KVr;

    goto :goto_1

    :cond_9
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    sget-object v2, LX/0KNw;->A02:LX/0KNw;

    sget-object v0, LX/0KVr;->A08:LX/0KVr;

    goto :goto_1

    :cond_a
    const/4 v3, 0x1

    if-ne v4, v1, :cond_b

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_b

    sget-object v2, LX/0KNw;->A02:LX/0KNw;

    sget-object v0, LX/0KVr;->A06:LX/0KVr;

    goto/16 :goto_1

    :cond_b
    iget-object v0, p4, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v5, LX/0L9j;->A0y:LX/0L9j;

    if-ne v0, v5, :cond_c

    invoke-virtual {p4}, LX/0IJh;->A10()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xe5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    sget-object v2, LX/0KNw;->A03:LX/0KNw;

    sget-object v0, LX/0KVr;->A0B:LX/0KVr;

    goto/16 :goto_1

    :cond_c
    iget-object v0, p4, LX/0Rq0;->A0W:LX/0L9j;

    if-ne v0, v5, :cond_d

    invoke-virtual {p4}, LX/0IJh;->A10()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "cutout_video_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_d

    sget-object v2, LX/0KNw;->A03:LX/0KNw;

    sget-object v0, LX/0KVr;->A03:LX/0KVr;

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    if-ne v4, v0, :cond_3

    if-eqz v8, :cond_3

    const/16 v0, 0x99

    invoke-static {v2, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_e

    sget-object v2, LX/0KNw;->A02:LX/0KNw;

    sget-object v0, LX/0KVr;->A09:LX/0KVr;

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x9a

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v2, LX/0KNw;->A02:LX/0KNw;

    sget-object v0, LX/0KVr;->A0D:LX/0KVr;

    goto/16 :goto_1

    :cond_f
    move-object v4, v2

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p2, LX/0DQt;->A1A:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/0DQt;->A1H:Z

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/0DQt;->A12:Z

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/0DQt;->A13:Z

    if-nez v0, :cond_4

    iget v1, p2, LX/0DQt;->A05:I

    invoke-static {v1}, LX/0fDE;->A08(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x3f5

    if-eq v1, v0, :cond_4

    iget-object v0, p2, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jlm;->Ds4()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p2, LX/0DQt;->A10:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a002c464eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v3

    :cond_4
    return v4
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/0RNh;->A02(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a00004633L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a002b464dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
