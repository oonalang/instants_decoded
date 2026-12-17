.class public final LX/0av0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljv;


# instance fields
.field public final A00:LX/06cj;

.field public final A01:LX/0ood;


# direct methods
.method public constructor <init>(LX/06cj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0av0;->A00:LX/06cj;

    new-instance v0, LX/0ood;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0av0;->A01:LX/0ood;

    return-void
.end method


# virtual methods
.method public final Bak()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0av0;->A00:LX/06cj;

    return-object v0
.end method

.method public final ERA()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0av0;->A00:LX/06cj;

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p0}, LX/0av0;->FiP()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final FiN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0av0;->A00:LX/06cj;

    invoke-virtual {v0}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Parsed field has unexpected null name"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final FiP()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0av0;->A00:LX/06cj;

    invoke-virtual {v0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const-string v0, "unknown token: "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_a
    const-string v0, "embedded object is not supported"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final FiR()LX/0loI;
    .locals 2

    iget-object v1, p0, LX/0av0;->A01:LX/0ood;

    iget-object v0, p0, LX/0av0;->A00:LX/06cj;

    iput-object v0, v1, LX/0ood;->A00:LX/06cj;

    return-object v1
.end method

.method public final GXz()V
    .locals 1

    iget-object v0, p0, LX/0av0;->A00:LX/06cj;

    invoke-virtual {v0}, LX/06cj;->A0p()V

    return-void
.end method
