.class public final LX/090M;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0UbD;


# direct methods
.method public constructor <init>(LX/0UbD;)V
    .locals 3

    iput-object p1, p0, LX/090M;->A00:LX/0UbD;

    const/16 v2, 0x139

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/090M;->A00:LX/0UbD;

    iget-object v2, v3, LX/0UbD;->A00:LX/0jUn;

    const/16 v0, 0x260

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0jUn;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cg6;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0UbD;->A01:Ljava/util/ArrayList;

    iget-object v0, v0, LX/0Cg6;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
