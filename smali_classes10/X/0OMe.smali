.class public final LX/0OMe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pa;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/00ll;

.field public final synthetic A02:LX/00pc;

.field public final synthetic A03:LX/0HUL;

.field public final synthetic A04:LX/0M4b;

.field public final synthetic A05:LX/0LGp;

.field public final synthetic A06:LX/07to;


# direct methods
.method public constructor <init>(LX/06kh;LX/00ll;LX/00pc;LX/0HUL;LX/0M4b;LX/0LGp;LX/07to;)V
    .locals 0

    iput-object p3, p0, LX/0OMe;->A02:LX/00pc;

    iput-object p4, p0, LX/0OMe;->A03:LX/0HUL;

    iput-object p6, p0, LX/0OMe;->A05:LX/0LGp;

    iput-object p7, p0, LX/0OMe;->A06:LX/07to;

    iput-object p2, p0, LX/0OMe;->A01:LX/00ll;

    iput-object p5, p0, LX/0OMe;->A04:LX/0M4b;

    iput-object p1, p0, LX/0OMe;->A00:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEI()V
    .locals 8

    iget-object v5, p0, LX/0OMe;->A03:LX/0HUL;

    iget-object v0, v5, LX/0HUL;->A02:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v0, p0, LX/0OMe;->A05:LX/0LGp;

    iget-boolean v0, v0, LX/0LGp;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OMe;->A06:LX/07to;

    iget-object v2, p0, LX/0OMe;->A01:LX/00ll;

    iget-object v3, p0, LX/0OMe;->A04:LX/0M4b;

    iget-object v4, p0, LX/0OMe;->A00:LX/06kh;

    const/4 v6, 0x0

    const/16 v7, 0x16

    new-instance v1, LX/0RDk;

    invoke-direct/range {v1 .. v7}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0HUL;->A01:LX/0gtn;

    :cond_0
    return-void
.end method
