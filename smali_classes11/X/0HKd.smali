.class public final LX/0HKd;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0UcE;


# direct methods
.method public constructor <init>(LX/0UcE;)V
    .locals 3

    iput-object p1, p0, LX/0HKd;->A00:LX/0UcE;

    const v2, 0x20dfed2a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0HKd;->A00:LX/0UcE;

    iget-object v0, v4, LX/0UcE;->A0A:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0UcE;->A07:LX/0IjG;

    iget-object v2, v3, LX/0IjG;->A0Y:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0GPi;->A00:LX/0GPi;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PXk;

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LX/0PXk;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v3, LX/0PXk;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, LX/0PXk;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0UcE;->A06(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    :catch_0
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0UcE;->A0D:Z

    iget-object v2, v4, LX/0UcE;->A04:LX/06hi;

    const/4 v1, 0x0

    new-instance v0, LX/0TpM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    iput-object v1, v4, LX/0UcE;->A00:LX/06mj;

    return-void
.end method
