.class public final LX/0aPG;
.super LX/0aRX;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0aPG;LX/0aPF;LX/0aOg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    move-object v3, p3

    move-object v5, p5

    invoke-static {p5, p6, p3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v4, "NO_ID"

    move-object v2, p0

    move-wide/from16 v6, p9

    invoke-direct/range {v2 .. v7}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object p5, p0, LX/0aPG;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0aPG;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0aPG;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0aPG;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0aPG;->A04:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0aPG;->A08:Z

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0aPG;->A03:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0aPG;->A06:Ljava/lang/String;

    iget-wide v0, p2, LX/0plZ;->A00:J

    iput-wide v0, p0, LX/0aPG;->A00:J

    iget-object v0, p2, LX/0aPF;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0aPG;->A07:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final GTY()Ljava/lang/String;
    .locals 1

    const-string v0, "enter module"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0aPG;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0aPG;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-wide v1, p0, LX/0plZ;->A00:J

    const-string v0, "Enter "

    invoke-static {v0, v1, v2, v3}, LX/0plZ;->A00(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
