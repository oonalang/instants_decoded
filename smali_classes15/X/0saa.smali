.class public final LX/0saa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Lm5;

.field public final synthetic A01:LX/0Mxj;

.field public final synthetic A02:LX/00MZ;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Lm5;LX/0Mxj;LX/00MZ;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/0saa;->A02:LX/00MZ;

    iput-object p1, p0, LX/0saa;->A00:LX/0Lm5;

    iput-object p2, p0, LX/0saa;->A01:LX/0Mxj;

    iput-object p4, p0, LX/0saa;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0saa;->A02:LX/00MZ;

    invoke-virtual {v1}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0saa;->A00:LX/0Lm5;

    invoke-virtual {v1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    iget-object v0, p0, LX/0saa;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;->A02:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;->A01:[B

    if-eqz v2, :cond_0

    const/16 v0, 0x139

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    new-instance v0, LX/0L8z;

    invoke-direct {v0, v2, v1}, LX/0L8z;-><init>([BZ)V

    invoke-virtual {v5, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v2, LX/0Mxj;->A02:[B

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0saa;->A00:LX/0Lm5;

    invoke-virtual {v0}, LX/0Lm5;->A00()V

    return-void
.end method
