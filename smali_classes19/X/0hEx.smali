.class public abstract LX/0hEx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/12zA;
    .locals 4

    const-string/jumbo v1, "music_ads_audio_player"

    if-eqz p12, :cond_3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06gc;

    invoke-direct {v0, p0}, LX/06gc;-><init>(LX/0NuT;)V

    iput-object v1, v0, LX/06gc;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/06gc;->A00()LX/06et;

    move-result-object p0

    const-string/jumbo v0, "Required value was null."

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz p9, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, LX/0oUc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0oUc;->A02:LX/06et;

    iput-wide v2, p1, LX/0oUc;->A00:J

    iput-object p7, p1, LX/0oUc;->A07:Ljava/lang/String;

    iput-object p9, p1, LX/0oUc;->A09:Ljava/lang/String;

    iput-object p8, p1, LX/0oUc;->A08:Ljava/lang/String;

    iput-wide v0, p1, LX/0oUc;->A01:J

    iput-object p6, p1, LX/0oUc;->A06:Ljava/lang/String;

    iput-object p5, p1, LX/0oUc;->A05:Ljava/lang/String;

    iput-object p4, p1, LX/0oUc;->A04:Ljava/lang/Long;

    iput-boolean p11, p1, LX/0oUc;->A0B:Z

    iput-object p3, p1, LX/0oUc;->A03:Ljava/lang/Long;

    iput-object p10, p1, LX/0oUc;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0oUY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
