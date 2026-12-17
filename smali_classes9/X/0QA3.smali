.class public final LX/0QA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QA3;->$t:I

    iput-object p3, p0, LX/0QA3;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0QA3;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0QA3;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QA3;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QA3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0QA3;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0QA3;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PKq;->A0H:LX/0PKq;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0QA3;->A04:Ljava/lang/Object;

    check-cast v0, LX/0MtP;

    iget-object v0, v0, LX/0MtP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hmd;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hmd;->A01:LX/0pge;

    :cond_0
    const/4 v4, 0x0

    sput-object v4, LX/0Hbb;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0QA3;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    iget-object v3, v2, LX/0QA3;->A04:Ljava/lang/Object;

    check-cast v3, LX/0MtP;

    iget-object v8, v3, LX/0MtP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v1, LX/0Oox;

    iget-object v0, v3, LX/0MtP;->A03:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v1, LX/0Opf;

    iget-object v0, v3, LX/0MtP;->A02:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v6, v2, LX/0QA3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    iget-object v7, v2, LX/0QA3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DHZ;

    invoke-static {v6, v7}, LX/0Nb0;->A02(LX/0R12;LX/0DHZ;)V

    iget-object v11, v7, LX/0DHZ;->A0K:LX/0MgV;

    invoke-static {v11}, LX/0MsK;->A00(LX/0MgV;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103a3000b0f25L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, v6, v8}, LX/0NBh;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0Nb0;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v12, LX/0HLn;->A05:LX/0HLn;

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v0

    invoke-virtual {v0, v12, v4, v5}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object v10

    iget-object v9, v3, LX/0MtP;->A05:LX/0Uiu;

    iget-object v0, v3, LX/0MtP;->A07:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "comment_sheet_dismissed"

    const/4 v15, 0x1

    invoke-static/range {v6 .. v15}, LX/0Jte;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LCm;LX/0MgV;LX/0HLn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v2, LX/0QA3;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v2, LX/0QA3;->A00:Ljava/lang/Object;

    check-cast v3, LX/06hi;

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/03xc;

    if-eqz v1, :cond_3

    const-class v0, LX/0AmU;

    invoke-virtual {v3, v1, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0QA3;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/venue/Venue;

    if-eqz v5, :cond_1

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->D4Z()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0CEK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CEK;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0CEK;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0CEK;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0QA3;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->COe()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v4, v1

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/0QA3;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_8
    iget-object v1, v2, LX/0QA3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    const v0, -0x358c8695

    invoke-static {v1, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v3

    const/16 v0, 0x4f

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, -0x25b61301

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_9

    iget-object v0, v2, LX/0QA3;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic EZ1()V
    .locals 2

    iget v1, p0, LX/0QA3;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QA3;->A04:Ljava/lang/Object;

    check-cast v0, LX/0MtP;

    iget-object v0, v0, LX/0MtP;->A08:LX/09rm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09rm;->CXL()LX/0Jbp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jbp;->EZ1()V

    :cond_0
    return-void
.end method
