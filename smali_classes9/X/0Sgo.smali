.class public final LX/0Sgo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgo;->$t:I

    iput-object p1, p0, LX/0Sgo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0Sgo;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, v2, LX/0Sgo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P3A;

    iget-object v4, v3, LX/0P3A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0P3A;->A02:LX/07ot;

    iget-object v5, v3, LX/0P3A;->A06:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0kmp;

    invoke-direct {v0, v3, v1}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    invoke-static {v4, v2, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v7

    invoke-interface {v2}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Osv;

    invoke-direct {v0, v2, v1}, LX/0Osv;-><init>(Ljava/lang/String;I)V

    const-wide/16 v11, 0xfa

    const-wide/16 v13, 0x0

    invoke-static {v7}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v8

    new-instance v10, LX/0LWj;

    invoke-direct {v10}, LX/0LWj;-><init>()V

    new-instance v4, LX/0JOr;

    move-object v6, v4

    move-object v9, v0

    invoke-direct/range {v6 .. v14}, LX/0Oum;-><init>(LX/06ef;LX/0Igg;LX/0ppL;LX/0LWj;JJ)V

    iput-object v5, v4, LX/0JOr;->A00:LX/14dz;

    iput-object v3, v4, LX/0JOr;->A01:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v1, v2, LX/0Sgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v0, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0LkS;->A0J:LX/0mrx;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0LkS;->A1K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Fps;

    iget-object v0, v1, LX/0LkS;->A3t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Fov;

    iget-object v0, v1, LX/0LkS;->A31:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Fqa;

    invoke-virtual {v1}, LX/0LkS;->A01()LX/0Fqf;

    move-result-object v12

    iget-object v0, v1, LX/0LkS;->A4J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LZu;

    iget-object v0, v1, LX/0LkS;->A3J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FqA;

    iget-object v0, v1, LX/0LkS;->A2K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IUN;

    iget-object v0, v1, LX/0LkS;->A1G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Ar;

    iget-object v0, v1, LX/0LkS;->A1B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MB4;

    iget-object v0, v1, LX/0LkS;->A1H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Idu;

    iget-object v0, v1, LX/0LkS;->A4D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MBM;

    iget-object v0, v1, LX/0LkS;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MBL;

    iget-object v0, v1, LX/0LkS;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MBJ;

    iget-object v0, v1, LX/0LkS;->A4V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fpt;

    move-object/from16 v4, v17

    move-object/from16 v0, v16

    invoke-static {v4, v0, v15, v14, v13}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v10, v9}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5, v3}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0Foz;

    invoke-direct {v4, v0}, LX/0bb7;-><init>(LX/07mo;)V

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0Foz;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0Foz;->A00:LX/06ey;

    iput-object v15, v4, LX/0Foz;->A03:LX/0Fps;

    iput-object v14, v4, LX/0Foz;->A07:LX/0Fov;

    iput-object v13, v4, LX/0Foz;->A08:LX/0Fqa;

    iput-object v12, v4, LX/0Foz;->A0A:LX/0Fqf;

    iput-object v11, v4, LX/0Foz;->A0B:LX/0LZu;

    iput-object v10, v4, LX/0Foz;->A09:LX/0FqA;

    iput-object v9, v4, LX/0Foz;->A02:LX/0IUN;

    iput-object v8, v4, LX/0Foz;->A06:LX/06Ar;

    iput-object v7, v4, LX/0Foz;->A04:LX/0MB4;

    iput-object v6, v4, LX/0Foz;->A05:LX/0Idu;

    iput-object v5, v4, LX/0Foz;->A0E:LX/0MBM;

    iput-object v3, v4, LX/0Foz;->A0D:LX/0MBL;

    iput-object v2, v4, LX/0Foz;->A0C:LX/0MBJ;

    iput-object v1, v4, LX/0Foz;->A0F:LX/0Fpt;

    goto/16 :goto_0

    :cond_1
    iget-object v1, v2, LX/0Sgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v15, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LkS;->A1K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Fps;

    iget-object v0, v1, LX/0LkS;->A3t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Fov;

    iget-object v0, v1, LX/0LkS;->A31:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Fqa;

    invoke-virtual {v1}, LX/0LkS;->A01()LX/0Fqf;

    move-result-object v11

    iget-object v0, v1, LX/0LkS;->A4B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fpz;

    iget-object v0, v1, LX/0LkS;->A36:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hgz;

    iget-object v0, v1, LX/0LkS;->A3J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FqA;

    iget-object v0, v1, LX/0LkS;->A1B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MB4;

    iget-object v0, v1, LX/0LkS;->A1H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Idu;

    iget-object v0, v1, LX/0LkS;->A4D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MBM;

    iget-object v0, v1, LX/0LkS;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MBL;

    iget-object v0, v1, LX/0LkS;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MBJ;

    iget-object v0, v1, LX/0LkS;->A4V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fpt;

    invoke-static {v15, v14, v13, v12, v11}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v7}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v3, v2, v1}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0Foc;

    invoke-direct {v4, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v15, v4, LX/0Foc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0Foc;->A01:LX/0Fps;

    iput-object v13, v4, LX/0Foc;->A04:LX/0Fov;

    iput-object v12, v4, LX/0Foc;->A05:LX/0Fqa;

    iput-object v11, v4, LX/0Foc;->A07:LX/0Fqf;

    iput-object v10, v4, LX/0Foc;->A0D:LX/0Fpz;

    iput-object v9, v4, LX/0Foc;->A0C:LX/0Hgz;

    iput-object v8, v4, LX/0Foc;->A06:LX/0FqA;

    iput-object v7, v4, LX/0Foc;->A02:LX/0MB4;

    iput-object v6, v4, LX/0Foc;->A03:LX/0Idu;

    iput-object v5, v4, LX/0Foc;->A0A:LX/0MBM;

    iput-object v3, v4, LX/0Foc;->A09:LX/0MBL;

    iput-object v2, v4, LX/0Foc;->A08:LX/0MBJ;

    iput-object v1, v4, LX/0Foc;->A0B:LX/0Fpt;

    goto/16 :goto_0

    :cond_2
    iget-object v1, v2, LX/0Sgo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    const/4 v0, 0x4

    new-instance v2, LX/0Spn;

    invoke-direct {v2, v1, v0}, LX/0Spn;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iget-object v0, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0LkS;->A0J:LX/0mrx;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0LkS;->A1K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Fps;

    iget-object v0, v1, LX/0LkS;->A3t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Fov;

    iget-object v0, v1, LX/0LkS;->A31:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Fqa;

    invoke-virtual {v1}, LX/0LkS;->A01()LX/0Fqf;

    move-result-object v17

    iget-object v0, v1, LX/0LkS;->A3J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FqA;

    iget-object v0, v1, LX/0LkS;->A1u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hz1;

    iget-object v0, v1, LX/0LkS;->A2K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IUN;

    invoke-virtual {v2}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hws;

    iget-object v0, v1, LX/0LkS;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FoA;

    iget-object v0, v1, LX/0LkS;->A1B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MB4;

    iget-object v0, v1, LX/0LkS;->A1H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Idu;

    iget-object v0, v1, LX/0LkS;->A4D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MBM;

    iget-object v0, v1, LX/0LkS;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0MBL;

    iget-object v0, v1, LX/0LkS;->A1w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ihd;

    iget-object v0, v1, LX/0LkS;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MBJ;

    iget-object v0, v1, LX/0LkS;->A4V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fpt;

    move-object/from16 v4, v20

    move-object/from16 v0, v19

    invoke-static {v4, v0, v15, v14, v13}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v0, v12, v11, v10}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6, v5}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Fph;

    move-object/from16 v0, v18

    invoke-direct {v4, v0}, LX/0bb7;-><init>(LX/07mo;)V

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0Fph;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0Fph;->A00:LX/06ey;

    iput-object v15, v4, LX/0Fph;->A03:LX/0Fps;

    iput-object v14, v4, LX/0Fph;->A07:LX/0Fov;

    iput-object v13, v4, LX/0Fph;->A08:LX/0Fqa;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0Fph;->A0B:LX/0Fqf;

    iput-object v12, v4, LX/0Fph;->A0A:LX/0FqA;

    iput-object v11, v4, LX/0Fph;->A0H:LX/0Hz1;

    iput-object v10, v4, LX/0Fph;->A02:LX/0IUN;

    iput-object v9, v4, LX/0Fph;->A0G:LX/0Hws;

    iput-object v8, v4, LX/0Fph;->A04:LX/0FoA;

    iput-object v7, v4, LX/0Fph;->A05:LX/0MB4;

    iput-object v6, v4, LX/0Fph;->A06:LX/0Idu;

    iput-object v5, v4, LX/0Fph;->A0E:LX/0MBM;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0Fph;->A0D:LX/0MBL;

    iput-object v3, v4, LX/0Fph;->A09:LX/0Ihd;

    iput-object v2, v4, LX/0Fph;->A0C:LX/0MBJ;

    iput-object v1, v4, LX/0Fph;->A0F:LX/0Fpt;

    const/16 v0, 0x1d

    new-instance v1, LX/0ooT;

    invoke-direct {v1, v4, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Fph;->A0I:LX/14dz;

    const/16 v0, 0x1e

    new-instance v1, LX/0ooT;

    invoke-direct {v1, v4, v0}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Fph;->A0J:LX/14dz;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v2, LX/0Sgo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T3J;

    iget-object v7, v0, LX/0T3J;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_5

    const/4 v6, 0x0

    const-string v5, "merlin_impression"

    const-wide/32 v0, 0xea60

    const/4 v3, 0x1

    new-instance v4, LX/0ZM2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0ZM2;->A00:J

    sget-object v2, LX/06ef;->A03:LX/06eg;

    const/16 v1, 0x1a

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v7, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/02ir;->A03:LX/02ir;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v5, v0, v3}, LX/06eg;->A00(LX/02ir;Ljava/lang/String;ZZ)LX/06ef;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v0

    iput-object v0, v4, LX/0ZM2;->A01:LX/0Igg;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
