.class public final LX/06PZ;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0AMC;

.field public final A02:LX/07qf;

.field public final A03:LX/07qh;


# direct methods
.method public constructor <init>(LX/0AMC;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object p1, p0, LX/06PZ;->A01:LX/0AMC;

    const/4 v1, 0x1

    new-instance v0, LX/04JY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/04JY;->A00:Z

    iput-boolean v1, v0, LX/04JY;->A01:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06PZ;->A02:LX/07qf;

    iput-object v0, p0, LX/06PZ;->A03:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A0U(Z)V
    .locals 9

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, -0x1

    const/16 v3, -0x801

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, p1

    invoke-static/range {v0 .. v8}, LX/04SZ;->A0e(LX/04SZ;LX/0pge;IIZZZZZ)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void
.end method
