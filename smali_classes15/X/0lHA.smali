.class public final LX/0lHA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lHA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lHA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lHA;->A00:LX/0lHA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p1, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v1, v0, :cond_1

    const/4 v5, 0x0

    invoke-static {p2}, LX/0LWh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810dd700124f1dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const-string v0, "carrera_up_next_summary_toast_last_shown_timestamp"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_0
    xor-int/lit8 v3, v5, 0x1

    :cond_1
    return v3
.end method
