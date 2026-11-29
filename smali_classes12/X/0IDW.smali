.class public final LX/0IDW;
.super LX/0HI4;
.source ""


# instance fields
.field public final synthetic A00:LX/0gaJ;

.field public final synthetic A01:LX/0gel;

.field public final synthetic A02:LX/01vu;

.field public final synthetic A03:LX/0VcF;


# direct methods
.method public constructor <init>(LX/0gaJ;LX/0gel;LX/01vu;LX/0VcF;)V
    .locals 1

    iput-object p1, p0, LX/0IDW;->A00:LX/0gaJ;

    iput-object p3, p0, LX/0IDW;->A02:LX/01vu;

    iput-object p2, p0, LX/0IDW;->A01:LX/0gel;

    iput-object p4, p0, LX/0IDW;->A03:LX/0VcF;

    const-string v0, "BackgroundThreadHandoffProducer"

    invoke-direct {p0, p1, p2, p3, v0}, LX/0HI4;-><init>(LX/0gaJ;LX/0gel;LX/01vu;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0IDW;->A02:LX/01vu;

    iget-object v2, p0, LX/0IDW;->A01:LX/0gel;

    const-string v1, "BackgroundThreadHandoffProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0IDW;->A03:LX/0VcF;

    iget-object v1, v0, LX/0VcF;->A00:LX/0eaH;

    iget-object v0, p0, LX/0IDW;->A00:LX/0gaJ;

    invoke-interface {v1, v0, v2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void
.end method
