.class public final LX/0C7b;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qg;

.field public final A01:LX/07qf;

.field public final A02:LX/18ez;

.field public final A03:LX/07qh;

.field public final A04:LX/07qg;

.field public final A05:LX/18ez;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0C7b;->A00:LX/07qg;

    iput-object v0, p0, LX/0C7b;->A05:LX/18ez;

    invoke-static {v1, v2, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0C7b;->A04:LX/07qg;

    iput-object v0, p0, LX/0C7b;->A02:LX/18ez;

    new-instance v0, LX/0F8q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0F8q;->A01:Z

    iput-boolean v2, v0, LX/0F8q;->A00:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C7b;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C7b;->A03:LX/07qh;

    return-void
.end method

.method public static A00(LX/0XYM;)LX/0F8q;
    .locals 0

    iget-object p0, p0, LX/0XYM;->A02:LX/0C7b;

    iget-object p0, p0, LX/0C7b;->A03:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0F8q;

    return-object p0
.end method


# virtual methods
.method public final A0j(Ljava/util/List;Z)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0jaz;

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0jaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
