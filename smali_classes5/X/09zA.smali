.class public final LX/09zA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07yh;


# direct methods
.method public constructor <init>(LX/07yh;)V
    .locals 0

    iput-object p1, p0, LX/09zA;->A00:LX/07yh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/09zA;->A00:LX/07yh;

    iget-object v2, v0, LX/07yh;->A0E:LX/06Ec;

    iget-object v0, v0, LX/07yh;->A00:LX/07vc;

    iget-object v0, v0, LX/07vc;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "open_native_aymh MC on"

    invoke-virtual {v2, v0, v1}, LX/06Ec;->A00(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
