.class public final LX/0nbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GB0(LX/0aS7;LX/0yg0;)V
    .locals 2

    check-cast p1, LX/0J9S;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0J9S;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgpgin"

    invoke-static {p2, v1, v0}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0J9S;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgpgout"

    invoke-static {p2, v1, v0}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0J9S;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pswpin"

    invoke-static {p2, v1, v0}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0J9S;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pswpout"

    invoke-static {p2, v1, v0}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0J9S;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgfault"

    invoke-static {p2, v1, v0}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0J9S;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgmajfault"

    invoke-static {p2, v1, v0}, LX/0dS0;->A00(LX/0yg0;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
