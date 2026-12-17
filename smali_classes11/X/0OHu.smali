.class public abstract LX/0OHu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IDq;Ljava/lang/Integer;)LX/0QDj;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0QDj;

    invoke-direct {v2}, LX/0QDj;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f135fe2

    if-eq v1, v3, :cond_0

    const v0, 0x7f135fe4

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0QDj;->A0B:Ljava/lang/Integer;

    if-eq v1, v3, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0QDj;->A0A:Ljava/lang/Integer;

    if-eq v1, v3, :cond_2

    const v0, 0x7f135fe3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0QDj;->A07:Ljava/lang/Integer;

    const v0, 0x7f081261

    if-eq v1, v3, :cond_1

    const v0, 0x7f080d82

    :cond_1
    iput v0, v2, LX/0QDj;->A02:I

    const v0, 0x7f080649

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0QDj;->A08:Ljava/lang/Integer;

    new-instance v0, LX/0Zaa;

    invoke-direct {v0, p0, v3}, LX/0Zaa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QDj;->A04:LX/0nnd;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QDj;->A0H:Z

    iput-boolean v0, v2, LX/0QDj;->A0G:Z

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f135fe1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
