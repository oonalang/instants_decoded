.class public final LX/08gz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p3, p0, LX/08gz;->$t:I

    iput-boolean p4, p0, LX/08gz;->A02:Z

    iput-object p1, p0, LX/08gz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08gz;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 9

    iget v0, p0, LX/08gz;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2a051bbc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v3, p0, LX/08gz;->A02:Z

    iget-object v2, p0, LX/08gz;->A00:Ljava/lang/Object;

    check-cast v2, LX/016L;

    iget-object v1, p0, LX/08gz;->A01:Ljava/lang/String;

    const v0, -0x6f4abffd

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const v0, -0xc686c4f

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/016L;->A02:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x288ac871

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    const/4 v1, 0x1

    :goto_0
    iget-object v6, p0, LX/08gz;->A01:Ljava/lang/String;

    iget-boolean v8, p0, LX/08gz;->A02:Z

    if-eqz v1, :cond_2

    const v0, 0x7312bbec

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, 0x73142bce

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x7166f5e8

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v0, -0x7dce5d13

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    const v0, 0x1549e45b

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_2
    const/16 v0, 0x207

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_0

    const v0, 0x1549e45b

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "MAISA empty thread precreation declined: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v7, p0, LX/08gz;->A00:Ljava/lang/Object;

    check-cast v7, LX/06by;

    const v0, 0x73142bce

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7312bbec

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x7166f5e8

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "MAISA paired precreation returned no usable thread: entrypoint="

    :try_start_0
    const v0, 0x1c058

    invoke-static {v7, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ef8;

    invoke-virtual {v0, v6, v5, v2, v3}, LX/0Ef8;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, " thread_igid="

    if-nez v0, :cond_0

    if-eqz v8, :cond_0

    if-eqz v5, :cond_5

    :try_start_1
    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-static {v1, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hts_thread_id="

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MAISA spare cache write failed"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
