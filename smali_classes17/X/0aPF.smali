.class public final LX/0aPF;
.super LX/0aRX;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    move-object v1, p1

    move-object v3, p2

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "NO_ID"

    move-object v0, p0

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object p2, p0, LX/0aPF;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0aPF;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0aPF;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0aPF;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final GTY()Ljava/lang/String;
    .locals 1

    const-string v0, "exit module"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0aPF;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0aPF;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-wide v1, p0, LX/0plZ;->A00:J

    const-string v0, "Exit "

    invoke-static {v0, v1, v2, v3}, LX/0plZ;->A00(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
