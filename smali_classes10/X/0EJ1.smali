.class public final LX/0EJ1;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0OvH;


# direct methods
.method public constructor <init>(LX/0OvH;)V
    .locals 3

    iput-object p1, p0, LX/0EJ1;->A00:LX/0OvH;

    const v2, 0x20dfed2a

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0EJ1;->A00:LX/0OvH;

    iget-object v0, v4, LX/0OvH;->A0A:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0OvH;->A07:LX/0FGA;

    iget-object v2, v3, LX/0FGA;->A0Y:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0DP2;->A00:LX/0DP2;

    invoke-static {v0, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LMv;

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LX/0LMv;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v3, LX/0LMv;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, LX/0LMv;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0OvH;->A06(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    :catch_0
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0OvH;->A0D:Z

    iget-object v2, v4, LX/0OvH;->A04:LX/06hm;

    const/4 v1, 0x0

    new-instance v0, LX/0On2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    iput-object v1, v4, LX/0OvH;->A00:LX/06mp;

    return-void
.end method
