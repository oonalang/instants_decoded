.class public abstract LX/04id;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04if;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04id;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04id;->A00:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public static final A00(LX/04id;LX/0GDe;)Ljava/util/Map;
    .locals 6

    .line 0
    invoke-interface {p0}, LX/04if;->CDE()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "last_seen"

    .line 9
    .line 10
    new-instance v5, LX/0pge;

    .line 11
    .line 12
    invoke-direct {v5, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, LX/0GDe;->A01:LX/0G4n;

    .line 16
    .line 17
    const-string v1, "[none]"

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-wide v2, p0, LX/0G4n;->A00:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    const-string/jumbo v0, "schedule_date_start"

    .line 28
    .line 29
    .line 30
    new-instance v4, LX/0pge;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, LX/0G4n;->A01:Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_0
    const-string/jumbo v0, "schedule_date_end"

    .line 50
    .line 51
    .line 52
    new-instance v3, LX/0pge;

    .line 53
    .line 54
    invoke-direct {v3, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "schedule_result"

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, LX/0GDe;->A02:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, LX/0pge;

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v5, v4, v3, v0}, [LX/0pge;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_1
    move-object v2, v1

    .line 77
    goto :goto_0
.end method


# virtual methods
.method public abstract A02(LX/0FxF;LX/04ia;)LX/0GDe;
.end method
