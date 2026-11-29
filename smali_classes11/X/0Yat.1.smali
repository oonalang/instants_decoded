.class public final LX/0Yat;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Yat;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Yat;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Yat;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Yat;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Yat;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Yat;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Yat;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Yat;)V
    .locals 1

    iput-object p0, p1, LX/0Yat;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0Yat;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Yat;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v0, p0, LX/0Yat;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Yat;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Yat;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Yat;->A01:I

    iget-object v4, p0, LX/0Yat;->A03:Ljava/lang/Object;

    check-cast v4, LX/0OCw;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, p0

    invoke-static/range {v4 .. v9}, LX/0OCw;->A00(LX/0OCw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Yat;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Yat;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Yat;->A01:I

    iget-object v2, p0, LX/0Yat;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Yat;->A00(Ljava/lang/Object;LX/0Yat;)V

    iget-object v1, p0, LX/0Yat;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tc4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Tc4;->EeF(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Yat;->A00(Ljava/lang/Object;LX/0Yat;)V

    iget-object v2, p0, LX/0Yat;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0D(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Yat;->A00(Ljava/lang/Object;LX/0Yat;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v1, v0}, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepositoryKt;->A00(Ljava/util/List;LX/0faJ;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Yat;->A00(Ljava/lang/Object;LX/0Yat;)V

    iget-object v1, p0, LX/0Yat;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TbR;->EeF(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Yat;->A00(Ljava/lang/Object;LX/0Yat;)V

    iget-object v1, p0, LX/0Yat;->A04:Ljava/lang/Object;

    check-cast v1, LX/0PQI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0PQI;->A01(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Yat;->A00(Ljava/lang/Object;LX/0Yat;)V

    iget-object v1, p0, LX/0Yat;->A04:Ljava/lang/Object;

    check-cast v1, LX/0PQI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0PQI;->A02(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Yat;->A00(Ljava/lang/Object;LX/0Yat;)V

    iget-object v1, p0, LX/0Yat;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PMK;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0PMK;->A01(LX/0Bre;LX/0PMK;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Yat;->A00(Ljava/lang/Object;LX/0Yat;)V

    iget-object v1, p0, LX/0Yat;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PML;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0PML;->A01(Landroid/content/Context;LX/0PML;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0Yat;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Yat;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Yat;->A01:I

    iget-object v0, p0, LX/0Yat;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BBV;

    invoke-static {v0, p0}, LX/0BBV;->A01(LX/0BBV;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
