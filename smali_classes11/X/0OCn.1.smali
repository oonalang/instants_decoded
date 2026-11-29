.class public LX/0OCn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05Wg;

.field public A01:LX/00eP;

.field public A02:LX/0gfp;

.field public final A03:LX/05We;


# direct methods
.method public constructor <init>(LX/05We;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OCn;->A03:LX/05We;

    invoke-interface {p1}, LX/05We;->Bhd()LX/05Wg;

    move-result-object v0

    iput-object v0, p0, LX/0OCn;->A00:LX/05Wg;

    invoke-interface {p1}, LX/05We;->Cy7()LX/0gfp;

    move-result-object v0

    iput-object v0, p0, LX/0OCn;->A02:LX/0gfp;

    invoke-interface {p1}, LX/05We;->D5b()LX/00eP;

    move-result-object v0

    iput-object v0, p0, LX/0OCn;->A01:LX/00eP;

    return-void
.end method


# virtual methods
.method public final A00()LX/00M4;
    .locals 4

    iget-object v3, p0, LX/0OCn;->A00:LX/05Wg;

    iget-object v2, p0, LX/0OCn;->A02:LX/0gfp;

    iget-object v1, p0, LX/0OCn;->A01:LX/00eP;

    new-instance v0, LX/00M4;

    invoke-direct {v0, v3, v1, v2}, LX/00M4;-><init>(LX/05Wg;LX/00eP;LX/0gfp;)V

    return-object v0
.end method
