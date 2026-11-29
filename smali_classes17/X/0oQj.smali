.class public final LX/0oQj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oQj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oQj;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final BHd()LX/04aT;
    .locals 2

    iget v1, p0, LX/0oQj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oQj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gz;

    invoke-virtual {v0}, LX/06gz;->A04()LX/04aT;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0oQj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ktj;

    invoke-static {v0}, LX/0ktj;->A00(LX/0ktj;)LX/04aT;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0oQj;->A00:Ljava/lang/Object;

    check-cast v1, LX/04aT;

    sget-object v0, LX/0mUB;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v1
.end method
