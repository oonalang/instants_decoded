.class public final LX/0EAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0EAa;->$t:I

    iput-object p2, p0, LX/0EAa;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0EAa;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v1, p0, LX/0EAa;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    iget-object v7, p0, LX/0EAa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IAe;

    iget-object v1, p0, LX/0EAa;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0IAe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/04MO;->A04:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    const/4 v4, 0x1

    iget-object v3, v7, LX/0IAe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v8, LX/0Cxu;->A00:LX/0Cxu;

    iget-object v0, v1, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04MO;->A05:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0014;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0DAS;->A01(LX/0014;)LX/08IL;

    move-result-object v5

    :goto_0
    invoke-virtual {v8, v1, v9}, LX/0Cxu;->A03(LX/06nA;Ljava/lang/String;)LX/06nA;

    move-result-object v2

    invoke-virtual {v8, v1, v9}, LX/0Cxu;->A07(LX/06nA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06nA;->A0X:LX/04MO;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0IAe;->A03:LX/09Tl;

    invoke-virtual {v0}, LX/09Tl;->A00()V

    :cond_0
    iget-object v0, v1, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04MO;->A04:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04MO;->A04:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v2}, LX/0Cxu;->A06(LX/06nA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v2}, LX/0Cxu;->A00(LX/06nA;)LX/0G15;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0IAe;->A03:LX/09Tl;

    iget-object v0, v0, LX/0G15;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/09Tl;->A03(Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, LX/08IL;->A02:LX/08IL;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-virtual {v3, v0, v2, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v5, LX/08IL;->A06:LX/08IL;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0EAa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IAe;

    iget-object v1, v0, LX/0IAe;->A0F:LX/02M0;

    iget-object v0, p0, LX/0EAa;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02M0;->A0m(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v3, p0, LX/0EAa;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GH;

    invoke-static {v3}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v1, p0, LX/0EAa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/03ze;->A0S(LX/06aG;Ljava/lang/String;)V

    new-instance v0, LX/0Khm;

    invoke-direct {v0, v3, v1}, LX/0Khm;-><init>(LX/05GH;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0EAa;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jV;

    iget-object v0, p0, LX/0EAa;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06jV;->A01(LX/06jV;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v5, p0, LX/0EAa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CiN;

    iget-object v0, v5, LX/0CiN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0G:LX/03za;

    sget-object v3, LX/0NI8;->A09:LX/0NI8;

    sget-object v2, LX/08Pw;->A02:LX/08Pw;

    sget-object v1, LX/002B;->A2t:LX/002B;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v2, v5, LX/0CiN;->A05:LX/02O0;

    iget-object v1, p0, LX/0EAa;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02O0;->A01:LX/07Xr;

    invoke-virtual {v0, v1}, LX/07Xr;->A0J(Ljava/lang/String;)V

    invoke-static {v2}, LX/0AD7;->A00(LX/0MA8;)V

    return-void
.end method
