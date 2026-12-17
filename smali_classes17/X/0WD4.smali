.class public final LX/0WD4;
.super LX/0UKX;
.source ""


# instance fields
.field public final synthetic A00:LX/13zr;

.field public final synthetic A01:LX/15fz;

.field public final synthetic A02:LX/01vw;

.field public final synthetic A03:LX/0oKI;


# direct methods
.method public constructor <init>(LX/13zr;LX/15fz;LX/01vw;LX/0oKI;)V
    .locals 1

    iput-object p1, p0, LX/0WD4;->A00:LX/13zr;

    iput-object p3, p0, LX/0WD4;->A02:LX/01vw;

    iput-object p2, p0, LX/0WD4;->A01:LX/15fz;

    iput-object p4, p0, LX/0WD4;->A03:LX/0oKI;

    const-string v0, "BackgroundThreadHandoffProducer"

    invoke-direct {p0, p1, p2, p3, v0}, LX/0UKX;-><init>(LX/13zr;LX/15fz;LX/01vw;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0WD4;->A02:LX/01vw;

    iget-object v2, p0, LX/0WD4;->A01:LX/15fz;

    const-string v1, "BackgroundThreadHandoffProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0WD4;->A03:LX/0oKI;

    iget-object v1, v0, LX/0oKI;->A00:LX/15zO;

    iget-object v0, p0, LX/0WD4;->A00:LX/13zr;

    invoke-interface {v1, v0, v2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void
.end method
