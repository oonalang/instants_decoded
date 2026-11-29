.class public final LX/0Xdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    iput p1, p0, LX/0Xdk;->$t:I

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xdk;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Xdk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Xdk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/0Xdk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xd

    :goto_0
    instance-of v0, p1, LX/0Xdk;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Xdk;

    iget v0, v0, LX/0Xdk;->$t:I

    if-ne v0, v1, :cond_1

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xdk;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {p1, v0}, LX/0137;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    const/4 v1, 0x0

    instance-of v0, p1, LX/0Xdk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Xdk;

    iget v0, v0, LX/0Xdk;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xdk;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0137;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_2

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_2

    :pswitch_9
    const/16 v1, 0x9

    :goto_2
    instance-of v0, p1, LX/0Xdk;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Xdk;

    iget v0, v0, LX/0Xdk;->$t:I

    if-ne v0, v1, :cond_1

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Xdk;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    goto :goto_1

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget v1, p0, LX/0Xdk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Xdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rs;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Xdk;->A00:Ljava/lang/Object;

    const-class v3, LX/0Tc3;

    const-string v5, "onCopyTapped(Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCopyTapped"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Xdk;->A00:Ljava/lang/Object;

    const-class v3, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    const-string v5, "readTimestamp([J)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "readTimestamp"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Xdk;->A00:Ljava/lang/Object;

    const-class v3, LX/0bCp;

    const-string v5, "requestInsertion(Ljava/lang/String;Lcom/instagram/projects/productivepause/ProductivePauseProjectsContent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "requestInsertion"

    :goto_0
    new-instance v0, LX/0C3F;

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0Xdk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Xdk;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Xdk;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    goto :goto_0
.end method
