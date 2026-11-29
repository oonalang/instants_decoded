.class public final LX/0nwX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yN;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:LX/0ZIx;

.field public final synthetic A05:LX/0mDp;


# direct methods
.method public constructor <init>(LX/0ZIx;LX/0mDp;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nwX;->A05:LX/0mDp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0nwX;->A03:I

    iput-object p1, p0, LX/0nwX;->A04:LX/0ZIx;

    return-void
.end method

.method public static A00(LX/0nwX;)V
    .locals 7

    iget-boolean v0, p0, LX/0nwX;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nwX;->A02:Z

    iget-object v0, p0, LX/0nwX;->A05:LX/0mDp;

    iget-object v6, p0, LX/0nwX;->A04:LX/0ZIx;

    iget-object v0, v0, LX/0mDp;->A0C:LX/0lc6;

    iget-object v5, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ght;

    iget-object v2, v0, LX/0ght;->A00:LX/0mML;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mML;->A0G:Ljava/lang/Integer;

    iget-object p0, v2, LX/0mML;->A0C:LX/0iBS;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0iBS;->A02:LX/0ZIx;

    if-ne v0, v6, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mML;->A0C:LX/0iBS;

    iget-object v1, v2, LX/0mML;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0iBS;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, LX/0mML;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0mML;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0mML;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0mML;->A0H:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0BUB;->A17(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, LX/0iBS;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0mML;->A03:LX/0lc6;

    iget-object v2, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0iBS;->A00:LX/0krj;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0krj;->A00(LX/0krj;Ljava/lang/Integer;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final synthetic EuO(LX/0hp2;)V
    .locals 0

    return-void
.end method

.method public final Eum(LX/0hp2;)V
    .locals 2

    iget-object v1, p0, LX/0nwX;->A05:LX/0mDp;

    new-instance v0, LX/0rB6;

    invoke-direct {v0, p0}, LX/0rB6;-><init>(LX/0nwX;)V

    invoke-static {v1, v0}, LX/0mDp;->A02(LX/0mDp;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Eus(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0nwX;->A05:LX/0mDp;

    new-instance v0, LX/0rB7;

    invoke-direct {v0, p0}, LX/0rB7;-><init>(LX/0nwX;)V

    invoke-static {v1, v0}, LX/0mDp;->A02(LX/0mDp;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic Eyk()V
    .locals 0

    return-void
.end method

.method public final synthetic Eyn(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FRF(J)V
    .locals 2

    iget-object v1, p0, LX/0nwX;->A05:LX/0mDp;

    new-instance v0, LX/0rB5;

    invoke-direct {v0, p0}, LX/0rB5;-><init>(LX/0nwX;)V

    invoke-static {v1, v0}, LX/0mDp;->A02(LX/0mDp;Ljava/lang/Runnable;)V

    return-void
.end method
