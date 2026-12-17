.class public final LX/0HKf;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/05Rz;


# direct methods
.method public constructor <init>(LX/05Rz;)V
    .locals 3

    iput-object p1, p0, LX/0HKf;->A00:LX/05Rz;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x70

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0HKf;->A00:LX/05Rz;

    const/4 v2, 0x0

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    iget-object v1, v4, LX/05Rz;->A04:LX/0oaa;

    const-string v0, "quickRepliesCollection"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0H0z;->A00:LX/0H0z;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PPc;

    if-nez v3, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, ""

    new-instance v3, LX/0PPc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/0PPc;->A01:Ljava/util/List;

    iput-object v1, v3, LX/0PPc;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/0PPc;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/0PPc;->A00:Ljava/lang/String;

    new-instance v0, LX/0dnm;

    invoke-direct {v0, v4, v1, v2}, LX/0dnm;-><init>(LX/05Rz;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
