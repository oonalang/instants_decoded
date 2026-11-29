.class public abstract LX/0WLv;
.super LX/0mlm;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0TMQ;

.field public A03:LX/0cMl;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0mlm;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0WLv;->A01:J

    iput-wide v0, p0, LX/0WLv;->A00:J

    const-string v0, ""

    iput-object v0, p0, LX/0WLv;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0C()LX/0cMl;
    .locals 1

    iget-object v0, p0, LX/0WLv;->A03:LX/0cMl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ad"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0D(LX/06Qs;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0WLv;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(LX/0cMl;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WLv;->A03:LX/0cMl;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0WLv;->A04:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, LX/0WLv;->A03:LX/0cMl;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0WLv;->A0C()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0mlm;->A0B(Ljava/lang/String;)V

    :cond_4
    iput-object p1, p0, LX/0WLv;->A03:LX/0cMl;

    iget-object v0, p1, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0WLv;->A01:J

    if-nez p2, :cond_5

    if-eqz v2, :cond_6

    iget-object p2, p1, LX/0cMl;->A08:Ljava/lang/String;

    :cond_5
    iput-object p2, p0, LX/0WLv;->A04:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, LX/0cMl;->CEy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A07(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0WLv;->A00:J

    return-void
.end method
