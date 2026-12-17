.class public final LX/0Msx;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nEx;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0nEx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p1, p0, LX/0Msx;->A01:LX/0nEx;

    iput-object p2, p0, LX/0Msx;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Msx;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Msx;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0Msx;->A00:J

    iput-boolean p7, p0, LX/0Msx;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    check-cast v9, LX/0Czf;

    check-cast v3, LX/0dDc;

    const/4 v0, 0x0

    invoke-static {v9, v0, v3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0Msx;->A01:LX/0nEx;

    iget-object v6, v7, LX/0Msx;->A04:Ljava/lang/String;

    iget-object v5, v7, LX/0Msx;->A02:Ljava/lang/String;

    const-string v1, "otid"

    iget-object v0, v7, LX/0Msx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-wide v0, v7, LX/0Msx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "has_content"

    const-string v0, "true"

    invoke-static {v1, v0, v4, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v3, v6, v5, v0}, LX/0nGC;->A00(LX/0nEx;LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DBl;

    move-result-object v2

    iget-boolean v0, v7, LX/0Msx;->A05:Z

    if-eqz v0, :cond_0

    sget-object v11, LX/0bNh;->A04:LX/0bNh;

    :goto_0
    iget-object v13, v2, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0DBl;->A00:Ljava/lang/String;

    iget-object v10, v3, LX/0dDc;->A00:LX/0dNA;

    iget-object v15, v3, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0DBl;->A02:Ljava/util/Map;

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v0

    invoke-static {v0}, LX/0nGC;->A02(LX/09YJ;)LX/0ayb;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v11, LX/0bNh;->A05:LX/0bNh;

    goto :goto_0
.end method
