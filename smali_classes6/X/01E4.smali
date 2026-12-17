.class public final LX/01E4;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/07qf;

.field public A03:LX/07qh;

.field public A04:Z

.field public A05:LX/17zb;


# direct methods
.method public static final A00(LX/01E4;)V
    .locals 4

    iget-object v0, p0, LX/01E4;->A05:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0Gal;

    invoke-direct {v0, p0, v3, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/01E4;->A05:LX/17zb;

    return-void
.end method
