.class public final LX/02L5;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/06kp;

.field public final A01:LX/07qf;

.field public final A02:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v0, LX/08Gu;->A03:LX/08Gu;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02L5;->A01:LX/07qf;

    const/4 v3, 0x0

    sget-object v1, LX/05oq;->A01:LX/05oq;

    const/4 v2, 0x0

    new-instance v0, LX/06kp;

    invoke-direct {v0, v3, v1, v2}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    iput-object v0, p0, LX/02L5;->A00:LX/06kp;

    const v1, 0x7fffffff

    new-instance v0, LX/03YS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/03YS;->A04:LX/0DyN;

    iput v2, v0, LX/03YS;->A02:I

    iput v2, v0, LX/03YS;->A01:I

    iput v1, v0, LX/03YS;->A00:I

    iput v2, v0, LX/03YS;->A03:I

    iput-object v3, v0, LX/03YS;->A05:LX/0Jnv;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02L5;->A02:LX/07qf;

    return-void
.end method

.method public static A00(LX/14dz;)I
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02L5;

    iget-object p0, p0, LX/02L5;->A00:LX/06kp;

    iget-object p0, p0, LX/06kp;->A02:LX/05on;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A01(LX/14dz;)LX/06kp;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02L5;

    iget-object p0, p0, LX/02L5;->A00:LX/06kp;

    return-object p0
.end method
