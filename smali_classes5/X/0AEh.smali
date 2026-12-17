.class public final LX/0AEh;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07dF;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0AEh;->$t:I

    .line 805306369
    .line 805306370
    if-eqz p3, :cond_0

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0AEh;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void

    .line 805306378
    :cond_0
    iput-object p1, p0, LX/0AEh;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    goto :goto_0
.end method

.method public constructor <init>(LX/07nn;LX/07yo;I)V
    .locals 1

    iput p3, p0, LX/0AEh;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0AEh;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0AEh;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0AEh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AEh;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0AEh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AEh;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AEh;)V
    .locals 1

    iput-object p0, p1, LX/0AEh;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0AEh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEh;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    iget v0, p0, LX/0AEh;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0AEh;->A00(Ljava/lang/Object;LX/0AEh;)V

    iget-object v1, p0, LX/0AEh;->A03:Ljava/lang/Object;

    check-cast v1, LX/07wp;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07wp;->A00(LX/07nn;LX/07rI;LX/07wp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0AEh;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0AEh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEh;->A00:I

    iget-object v1, p0, LX/0AEh;->A02:Ljava/lang/Object;

    check-cast v1, LX/07dF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/07dF;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0AEh;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0AEh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEh;->A00:I

    iget-object v2, p0, LX/0AEh;->A01:Ljava/lang/Object;

    check-cast v2, LX/07dF;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/07dF;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0AEh;->A00(Ljava/lang/Object;LX/0AEh;)V

    iget-object v1, p0, LX/0AEh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0AEh;->A00(Ljava/lang/Object;LX/0AEh;)V

    iget-object v10, p0, LX/0AEh;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Afk;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v1 .. v10}, LX/0Afk;->A03(Landroid/content/Context;LX/0dBD;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00w9;LX/07nY;LX/0Afk;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0AEh;->A00(Ljava/lang/Object;LX/0AEh;)V

    iget-object v10, p0, LX/0AEh;->A01:Ljava/lang/Object;

    check-cast v10, LX/07ya;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/07ya;->A00(Landroid/content/Context;LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;LX/07mo;LX/05FE;LX/07ya;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0AEh;->A00(Ljava/lang/Object;LX/0AEh;)V

    iget-object v10, p0, LX/0AEh;->A01:Ljava/lang/Object;

    check-cast v10, LX/07ya;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/07ya;->A01(Landroid/content/Context;LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/07nn;LX/07mo;LX/05FE;LX/07ya;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0AEh;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0AEh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEh;->A00:I

    iget-object v1, p0, LX/0AEh;->A01:Ljava/lang/Object;

    check-cast v1, LX/07YA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/07YA;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0AEh;->A00(Ljava/lang/Object;LX/0AEh;)V

    iget-object v3, p0, LX/0AEh;->A01:Ljava/lang/Object;

    check-cast v3, LX/07yj;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, LX/07yj;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07nn;LX/07xj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0AEh;->A00(Ljava/lang/Object;LX/0AEh;)V

    iget-object v0, p0, LX/0AEh;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qQ;

    invoke-virtual {v0, p0}, LX/07qQ;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0AEh;->A00(Ljava/lang/Object;LX/0AEh;)V

    iget-object v1, p0, LX/0AEh;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AAe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAe;->A00(LX/02z6;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0AEh;->A00(Ljava/lang/Object;LX/0AEh;)V

    iget-object v1, p0, LX/0AEh;->A01:Ljava/lang/Object;

    check-cast v1, LX/07yo;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07yo;->A01(LX/07nn;LX/0D3z;LX/07yo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0AEh;->A00(Ljava/lang/Object;LX/0AEh;)V

    iget-object v0, p0, LX/0AEh;->A03:Ljava/lang/Object;

    check-cast v0, LX/07yo;

    invoke-static {p0, v0}, LX/07yo;->A02(LX/07nn;LX/07yo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
