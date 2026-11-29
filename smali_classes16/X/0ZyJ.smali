.class public final LX/0ZyJ;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0sbd;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0sbd;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    iput-object p1, p0, LX/0ZyJ;->A00:LX/0sbd;

    iput-object p2, p0, LX/0ZyJ;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0ZyJ;->A02:Ljava/util/List;

    const v2, 0x3b60f8e4

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ZyJ;->A00:LX/0sbd;

    iget-object v1, p0, LX/0ZyJ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ZyJ;->A02:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0sbd;->A01(LX/0sbd;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
