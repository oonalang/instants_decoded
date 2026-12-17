.class public final LX/0Est;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0MmE;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0MmE;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput p4, p0, LX/0Est;->A00:I

    iput-object p2, p0, LX/0Est;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Est;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Est;->A04:Z

    iput-object p1, p0, LX/0Est;->A01:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    iget v5, p0, LX/0Est;->A00:I

    iget-object v4, p0, LX/0Est;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Est;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0Est;->A04:Z

    iget-object v1, p0, LX/0Est;->A01:LX/0MmE;

    invoke-static {v4, v3, v1}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0EJN;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput v5, v0, LX/0EJN;->A00:I

    iput-object v4, v0, LX/0EJN;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0EJN;->A02:Ljava/lang/String;

    iput-boolean v2, v0, LX/0EJN;->A04:Z

    iput-object v1, v0, LX/0EJN;->A01:LX/0MmE;

    invoke-static {v0}, LX/0210;->A0l(LX/0aEs;)LX/0Eqv;

    move-result-object v0

    return-object v0
.end method
