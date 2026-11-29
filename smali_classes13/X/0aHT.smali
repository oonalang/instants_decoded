.class public final LX/0aHT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aHT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aHT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aHT;->A00:LX/0aHT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0JUW;LX/0G8A;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/0G8A;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0G8A;->A0a:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p2, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_2

    const v1, 0x4d183e8

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x445a40a8

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0BK3;

    invoke-direct {v0, v1}, LX/0BK3;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/02jg;->A08(LX/0BK3;)Z

    move-result v1

    invoke-static {p3}, LX/02jg;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0JUW;->A06:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p2, LX/0G8A;->A0a:Z

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0JUW;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/32 v1, 0x632a5400

    :goto_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :goto_1
    iget-boolean v0, p1, LX/0JUW;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0JUW;->A07:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    const-wide/32 v1, 0x61adc300

    goto :goto_0

    :cond_4
    iget-boolean v0, p2, LX/0G8A;->A0d:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0JUW;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0x61adc300

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    goto :goto_1
.end method
