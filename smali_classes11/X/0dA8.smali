.class public final LX/0dA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uul;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Uul;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0dA8;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0dA8;->A00:LX/0Uul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0dA8;->A01:Ljava/util/List;

    iget-object v5, p0, LX/0dA8;->A00:LX/0Uul;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v1

    iget-object v0, v5, LX/0Uul;->A03:LX/0RxL;

    iget-object v3, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-static {v1}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0WAL;->A0F(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
