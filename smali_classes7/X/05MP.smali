.class public final LX/05MP;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0BNj;


# direct methods
.method public constructor <init>(LX/0BNj;Z)V
    .locals 0

    iput-object p1, p0, LX/05MP;->A01:LX/0BNj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/05MP;->A00:Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x253eab00

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/05MP;->A00:Z

    iget-object v1, p0, LX/05MP;->A01:LX/0BNj;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BNj;->A0C:Z

    :goto_0
    const v0, 0x490f948b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BNj;->A0D:Z

    goto :goto_0
.end method

.method public final A04()V
    .locals 6

    const v0, -0x385b4ec9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v1, 0x1804e

    iget-object v5, p0, LX/05MP;->A01:LX/0BNj;

    iget-object v0, v5, LX/0BNj;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08w0;

    const-string v3, "lookup_user"

    iget-object v2, v0, LX/08w0;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/08w0;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/05MP;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0BNj;->A0C:Z

    :goto_0
    const v0, -0x538663d2

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0BNj;->A0D:Z

    goto :goto_0
.end method

.method public final A05(LX/0aKc;)V
    .locals 9

    const v0, -0x3ae14521

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_1

    check-cast p1, LX/03t4;

    iget-object v1, p1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06me;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06me;->Bku()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/05MP;->A01:LX/0BNj;

    iget-object v8, v0, LX/0BNj;->A09:LX/0IwM;

    iget-boolean v0, p0, LX/05MP;->A00:Z

    iget-object v7, v8, LX/0IwM;->A0H:LX/0Fah;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget v0, v8, LX/0IwM;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/0IwM;->A01:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    const v0, 0x4c02f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v8, LX/0IwM;->A0B:Lcom/instagram/common/session/UserSession;

    iget v5, v8, LX/0IwM;->A01:I

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "instagram_nametag"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "ig_nametag_camera_scan_failed"

    :goto_0
    invoke-virtual {v2, v0}, LX/07eI;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "fail_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v2, v6}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    invoke-static {v7}, LX/0Fah;->A09(LX/0Fah;)V

    iget-object v1, v8, LX/0IwM;->A02:Landroid/app/Activity;

    const v0, 0x7f134ae0

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_1
    const v0, -0x62a0cc69

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const-string v0, "ig_nametag_deeplink_lookup_fail"

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x7a801d89

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0SPQ;

    const v0, -0x18d87580

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p1, LX/0SPQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    iget-object v5, p0, LX/05MP;->A01:LX/0BNj;

    iget-object v10, v5, LX/0BNj;->A09:LX/0IwM;

    iget-boolean v0, p0, LX/05MP;->A00:Z

    iput v6, v10, LX/0IwM;->A01:I

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/0IwM;->A01()V

    iget v0, v10, LX/0IwM;->A00:F

    float-to-double v1, v0

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v1, v8

    if-gez v0, :cond_0

    iget-object v2, v10, LX/0IwM;->A0E:LX/0Mfv;

    new-instance v1, LX/08d2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08d2;->A00:Lcom/instagram/user/model/User;

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x78d66240

    invoke-static {v7, v0, v6}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    iget-object v1, v5, LX/0BNj;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0K(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    const v0, -0xcac2d2a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x3222989a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    iget-object v1, v10, LX/0IwM;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v10, LX/0IwM;->A0E:LX/0Mfv;

    new-instance v1, LX/08d3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08d3;->A00:Lcom/instagram/user/model/User;

    goto :goto_0
.end method
