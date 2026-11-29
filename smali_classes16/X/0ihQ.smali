.class public abstract LX/0ihQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Lp;)LX/03ef;
    .locals 7

    new-instance v6, LX/03ef;

    invoke-direct {v6}, LX/03ef;-><init>()V

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02hf;->A03(LX/04Lp;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v6, LX/03ef;->A03:Ljava/io/File;

    :cond_0
    iget v2, p0, LX/06GR;->A00:I

    const-wide/32 v0, 0x1e00000

    sparse-switch v2, :sswitch_data_0

    :cond_1
    return-object v6

    :sswitch_0
    new-instance v2, LX/03av;

    invoke-direct {v2}, LX/03av;-><init>()V

    const-wide/32 v0, 0x500000

    iput-wide v0, v2, LX/03av;->A01:J

    goto :goto_1

    :sswitch_1
    new-instance v2, LX/03av;

    invoke-direct {v2}, LX/03av;-><init>()V

    goto :goto_0

    :sswitch_2
    new-instance v2, LX/03av;

    invoke-direct {v2}, LX/03av;-><init>()V

    const-wide/32 v0, 0x3200000

    :goto_0
    iput-wide v0, v2, LX/03av;->A01:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, v2, LX/03av;->A00:J

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03av;->A05:Z

    invoke-virtual {v2}, LX/03av;->A00()LX/03A8;

    move-result-object v5

    iget-wide v1, v5, LX/03A8;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iput-wide v1, v6, LX/03ef;->A01:J

    :cond_2
    iget-wide v1, v5, LX/03A8;->A00:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    long-to-int v0, v1

    iput v0, v6, LX/03ef;->A00:I

    return-object v6

    :sswitch_data_0
    .sparse-switch
        0x18fb6c4 -> :sswitch_0
        0xf5db5ba -> :sswitch_0
        0x105556ae -> :sswitch_0
        0x1f7e5cd1 -> :sswitch_0
        0x2431c8e5 -> :sswitch_0
        0x2596cb2a -> :sswitch_0
        0x2f1083e6 -> :sswitch_0
        0x32215d07 -> :sswitch_1
        0x3688f52b -> :sswitch_0
        0x3b9cf8dd -> :sswitch_0
        0x3e793be9 -> :sswitch_0
        0x455096a1 -> :sswitch_0
        0x50a5e67d -> :sswitch_0
        0x55156809 -> :sswitch_0
        0x57dcd985 -> :sswitch_0
        0x5cd53814 -> :sswitch_1
        0x61cba3a9 -> :sswitch_0
        0x623b0fa8 -> :sswitch_2
        0x69093669 -> :sswitch_0
        0x6ef2dd4b -> :sswitch_0
        0x6f0bf329 -> :sswitch_0
        0x731de8a5 -> :sswitch_0
    .end sparse-switch
.end method
