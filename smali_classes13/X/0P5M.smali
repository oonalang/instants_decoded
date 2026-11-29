.class public final LX/0P5M;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ztp;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Ztp;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    iput-object p1, p0, LX/0P5M;->A00:LX/0Ztp;

    iput-object p2, p0, LX/0P5M;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0P5M;->A02:Ljava/util/Map;

    const v2, 0x338230b0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0P5M;->A00:LX/0Ztp;

    iget-object v0, p0, LX/0P5M;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    sget-object v2, LX/0dAq;->A00:LX/0dAq;

    iget-object v1, p0, LX/0P5M;->A02:Ljava/util/Map;

    new-instance v0, LX/0dAn;

    invoke-direct {v0, v1}, LX/0dAn;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0Ztp;->A02(LX/0lhn;LX/0lho;Ljava/util/Iterator;)V

    return-void
.end method
