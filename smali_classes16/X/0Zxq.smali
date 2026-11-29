.class public final LX/0Zxq;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/03aA;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/03aA;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/0Zxq;->A00:LX/03aA;

    iput-object p2, p0, LX/0Zxq;->A01:Ljava/util/List;

    const/16 v2, 0x128

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Zxq;->A00:LX/03aA;

    iget-object v0, p0, LX/0Zxq;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/03aA;->A00(LX/03aA;Ljava/util/List;)V

    return-void
.end method
