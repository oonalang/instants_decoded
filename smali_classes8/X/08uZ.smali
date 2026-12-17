.class public final LX/08uZ;
.super LX/04lj;
.source ""


# instance fields
.field public final synthetic A00:LX/0IBI;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IBI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/08uZ;->A00:LX/0IBI;

    iput-object p2, p0, LX/08uZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 13

    const/4 v6, 0x0

    move-object v10, p1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/06dv;->A01:LX/06dv;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/08uZ;->A00:LX/0IBI;

    const/16 v0, 0x33

    new-instance v11, LX/0Mss;

    invoke-direct {v11, v5, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v9, "interop_search_local_request_failed"

    const v12, 0x1ed145c

    invoke-virtual/range {v7 .. v12}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, LX/0IBI;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v7, v5, LX/0IBI;->A0C:LX/0Ej0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0IBI;->A0G:Ljava/lang/Object;

    iget-object v0, v5, LX/0IBI;->A0K:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v3, 0x2

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v7, v0, v3, v1, v2}, LX/0Ej0;->A04(IIJ)V

    iput-boolean v6, v5, LX/0IBI;->A0R:Z

    invoke-static {v5, v4, v6}, LX/0IBI;->A04(LX/0IBI;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final ErA()V
    .locals 7

    iget-object v5, p0, LX/08uZ;->A00:LX/0IBI;

    iget-object v0, v5, LX/0IBI;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v6, v5, LX/0IBI;->A0C:LX/0Ej0;

    invoke-virtual {v6}, LX/0Ej0;->A02()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0IBI;->A0G:Ljava/lang/Object;

    iget-object v0, v5, LX/0IBI;->A0K:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, LX/0Ej0;->A06(Ljava/util/HashMap;)V

    iput-object v0, v5, LX/0IBI;->A0K:Ljava/util/HashMap;

    iget-object v1, v5, LX/0IBI;->A0G:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x1

    int-to-long v0, v4

    const/4 v3, 0x0

    invoke-virtual {v6, v2, v3, v0, v1}, LX/0Ej0;->A04(IIJ)V

    iput-boolean v3, v5, LX/0IBI;->A0R:Z

    iget-object v0, p0, LX/08uZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0IBI;->A0P:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v5, LX/0IBI;->A0P:Z

    iget-object v2, v5, LX/0IBI;->A05:LX/0ROx;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "local_recipient_search"

    invoke-virtual {v2, v0, v1, v4, v3}, LX/0ROx;->A05(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v0, v3}, LX/0IBI;->A04(LX/0IBI;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
