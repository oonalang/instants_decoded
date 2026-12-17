.class public final LX/0oxb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    iput-wide p1, p0, LX/0oxb;->A00:J

    iput-boolean p4, p0, LX/0oxb;->A02:Z

    iput-object p3, p0, LX/0oxb;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0GME;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0oxb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, LX/0oxb;->A02:Z

    if-nez v0, :cond_0

    iget-object v6, p1, LX/0GME;->A04:Ljava/lang/Long;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v2

    :cond_1
    const/4 v9, 0x1

    iget-object v5, p1, LX/0GME;->A02:Ljava/lang/Integer;

    iget-boolean v10, p1, LX/0GME;->A07:Z

    iget-object v8, p1, LX/0GME;->A05:Ljava/lang/String;

    iget-object v4, p1, LX/0GME;->A01:LX/0Ggc;

    iget-object v7, p1, LX/0GME;->A03:Ljava/lang/Long;

    iget-object v3, p1, LX/0GME;->A00:LX/0LZ3;

    invoke-static/range {v3 .. v10}, LX/0GME;->A00(LX/0LZ3;LX/0Ggc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0GME;

    move-result-object v5

    sget-object v4, LX/0Ggc;->A03:LX/0Ggc;

    iget-object v3, p0, LX/0oxb;->A01:Ljava/lang/String;

    iget-boolean v0, v5, LX/0GME;->A06:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0GME;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-boolean v0, v5, LX/0GME;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0GME;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v4, v5, v2, v3, v0}, LX/0GME;->A01(LX/0Ggc;LX/0GME;Ljava/lang/Long;Ljava/lang/String;Z)LX/0GME;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
