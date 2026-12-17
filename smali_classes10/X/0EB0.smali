.class public final LX/0EB0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00(LX/0M5k;)Ljava/lang/Integer;
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iput-boolean v1, p0, LX/0EB0;->A03:Z

    iput-boolean v1, p0, LX/0EB0;->A02:Z

    iput-boolean v1, p0, LX/0EB0;->A04:Z

    iput-boolean v1, p0, LX/0EB0;->A00:Z

    goto :goto_2

    :pswitch_1
    iput-boolean v2, p0, LX/0EB0;->A02:Z

    goto :goto_2

    :pswitch_2
    iput-boolean v1, p0, LX/0EB0;->A03:Z

    iput-boolean v2, p0, LX/0EB0;->A04:Z

    goto :goto_2

    :pswitch_3
    iput-boolean v1, p0, LX/0EB0;->A04:Z

    goto :goto_2

    :pswitch_4
    iget-boolean v0, p0, LX/0EB0;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0EB0;->A03:Z

    goto :goto_0

    :pswitch_5
    iget-boolean v0, p0, LX/0EB0;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0EB0;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0EB0;->A04:Z

    if-nez v0, :cond_0

    :goto_0
    :pswitch_6
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-boolean v0, p0, LX/0EB0;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0EB0;->A00:Z

    return-object v1

    :pswitch_8
    iget-boolean v0, p0, LX/0EB0;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0EB0;->A03:Z

    :cond_0
    :goto_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
