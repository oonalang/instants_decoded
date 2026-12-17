.class public final LX/0rxO;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0rxO;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0rxO;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0rxO;->$t:I

    iput-object p1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0rxO;)V
    .locals 1

    iput-object p0, p1, LX/0rxO;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0rxO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0rxO;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0rxO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0rxO;->A00(Ljava/lang/Object;LX/0rxO;)V

    iget-object v1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qeD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qeD;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0rxO;->A00(Ljava/lang/Object;LX/0rxO;)V

    iget-object v1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe0;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0rxO;->A00(Ljava/lang/Object;LX/0rxO;)V

    iget-object v1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A00(LX/0fjV;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0rxO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rxO;->A00:I

    iget-object v0, p0, LX/0rxO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    invoke-static {v0, p0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A09(Lcom/meta/arfx/ems/core/EMSElementManagerImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0rxO;->A00(Ljava/lang/Object;LX/0rxO;)V

    iget-object v0, p0, LX/0rxO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSHostBinding;

    invoke-virtual {v0, p0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0rxO;->A00(Ljava/lang/Object;LX/0rxO;)V

    iget-object v1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A00(Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0rxO;->A00(Ljava/lang/Object;LX/0rxO;)V

    iget-object v1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0rxO;->A00(Ljava/lang/Object;LX/0rxO;)V

    iget-object v1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EmsAssetPackages;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A02(LX/109Z;LX/0fzk;LX/07nn;LX/07jk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0rxO;->A00(Ljava/lang/Object;LX/0rxO;)V

    iget-object v1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdw;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0rxO;->A00(Ljava/lang/Object;LX/0rxO;)V

    iget-object v1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe8;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0rxO;->A00(Ljava/lang/Object;LX/0rxO;)V

    iget-object v1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdv;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0rxO;->A00(Ljava/lang/Object;LX/0rxO;)V

    iget-object v1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe6;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0rxO;->A00(Ljava/lang/Object;LX/0rxO;)V

    iget-object v1, p0, LX/0rxO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe2;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
