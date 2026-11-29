.class public abstract LX/0J9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DF4;Ljava/lang/Integer;)LX/0M6x;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0M6x;

    invoke-direct {v2}, LX/0M6x;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f135e29

    if-eq v1, v3, :cond_0

    const v0, 0x7f135e2b

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0M6x;->A0B:Ljava/lang/Integer;

    if-eq v1, v3, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0M6x;->A0A:Ljava/lang/Integer;

    if-eq v1, v3, :cond_2

    const v0, 0x7f135e2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0M6x;->A07:Ljava/lang/Integer;

    const v0, 0x7f082980

    if-eq v1, v3, :cond_1

    const v0, 0x7f08242e

    :cond_1
    iput v0, v2, LX/0M6x;->A02:I

    const v0, 0x7f0805ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0M6x;->A08:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0Pw6;

    invoke-direct {v0, p0, v1}, LX/0Pw6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0M6x;->A04:LX/0XdM;

    iput-boolean v1, v2, LX/0M6x;->A0H:Z

    iput-boolean v1, v2, LX/0M6x;->A0G:Z

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f135e28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
