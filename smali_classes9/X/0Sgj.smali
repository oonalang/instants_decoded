.class public final LX/0Sgj;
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

    iput p2, p0, LX/0Sgj;->$t:I

    iput-object p1, p0, LX/0Sgj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0Sgj;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0Sgj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fqf;

    iget-object v14, v0, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0Fqf;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v12, v0, LX/0Fqf;->A05:LX/0Fn5;

    iget-object v11, v0, LX/0Fqf;->A0C:LX/0Fkg;

    iget-object v10, v0, LX/0Fqf;->A07:LX/0Foe;

    iget-object v9, v0, LX/0Fqf;->A0B:LX/0Fnh;

    iget-object v8, v0, LX/0Fqf;->A08:LX/0Fn8;

    iget-object v7, v0, LX/0Fqf;->A06:LX/0Fn6;

    iget-object v6, v0, LX/0Fqf;->A0D:LX/0Fkh;

    iget-object v5, v0, LX/0Fqf;->A03:LX/0Fpg;

    iget-object v3, v0, LX/0Fqf;->A0A:LX/0YxZ;

    iget-object v2, v0, LX/0Fqf;->A09:LX/0Fp2;

    iget-boolean v1, v0, LX/0Fqf;->A0H:Z

    const/4 v4, 0x0

    invoke-static {v14}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v13, v12, v11, v10}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v15, LX/0Qsk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v15, LX/0Qsk;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v12, v15, LX/0Qsk;->A04:LX/0Fn5;

    iput-object v11, v15, LX/0Qsk;->A0B:LX/0Fkg;

    iput-object v10, v15, LX/0Qsk;->A06:LX/0Foe;

    iput-object v9, v15, LX/0Qsk;->A0A:LX/0Fnh;

    iput-object v8, v15, LX/0Qsk;->A07:LX/0Fn8;

    iput-object v7, v15, LX/0Qsk;->A05:LX/0Fn6;

    iput-object v6, v15, LX/0Qsk;->A0C:LX/0Fkh;

    iput-object v5, v15, LX/0Qsk;->A03:LX/0Fpg;

    iput-object v3, v15, LX/0Qsk;->A09:LX/0YxZ;

    iput-object v2, v15, LX/0Qsk;->A08:LX/0Fp2;

    iput-boolean v1, v15, LX/0Qsk;->A0Y:Z

    iput-object v0, v15, LX/0Qsk;->A02:LX/06jA;

    const/4 v0, 0x7

    invoke-static {v15, v0}, LX/0Sph;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Qsk;->A0G:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0Sgj;

    invoke-direct {v0, v15, v1}, LX/0Sgj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Qsk;->A0E:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0kok;

    invoke-direct {v0, v15, v1}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Qsk;->A0I:LX/14dz;

    const/16 v1, 0xc

    invoke-static {v15, v1}, LX/0Spk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Qsk;->A0N:LX/14dz;

    const/16 v3, 0xa

    invoke-static {v15, v3}, LX/0Spk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Qsk;->A0J:LX/14dz;

    invoke-static {v15, v1}, LX/0Sql;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Qsk;->A0D:LX/14dz;

    const/16 v2, 0x9

    invoke-static {v15, v2}, LX/0Spk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Qsk;->A0F:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Sgj;

    invoke-direct {v0, v15, v1}, LX/0Sgj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Qsk;->A0H:LX/14dz;

    invoke-static {v15, v2}, LX/0Sph;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Qsk;->A0M:LX/14dz;

    const/16 v0, 0xb

    invoke-static {v15, v0}, LX/0Spk;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Qsk;->A0K:LX/14dz;

    invoke-static {v15, v3}, LX/0Sph;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Qsk;->A0O:LX/14dz;

    const/16 v0, 0x8

    invoke-static {v15, v0}, LX/0Sph;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Qsk;->A0L:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_0
    iget-object v2, v2, LX/0Sgj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkS;

    iget-object v0, v2, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v1, v2, LX/0LkS;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0LkS;->A1l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Fn5;

    iget-object v0, v2, LX/0LkS;->A2m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Foe;

    iget-object v0, v2, LX/0LkS;->A2t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Fn8;

    iget-object v0, v2, LX/0LkS;->A3d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Fnh;

    iget-object v0, v2, LX/0LkS;->A3F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fp2;

    iget-object v0, v2, LX/0LkS;->A3o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fkg;

    iget-object v0, v2, LX/0LkS;->A2e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fn6;

    iget-object v0, v2, LX/0LkS;->A4P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fkh;

    iget-object v0, v2, LX/0LkS;->A2T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fpg;

    iget-object v0, v2, LX/0LkS;->A3a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YxZ;

    iget-object v0, v2, LX/0LkS;->A1h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IVM;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v17, v0

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    move/from16 v16, v0

    const/4 v3, 0x0

    invoke-static/range {v19 .. v19}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {}, LX/020P;->A0i()LX/0Mi5;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v14, v13, v12}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v8}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0Fqf;

    invoke-direct {v15, v3}, LX/0bb7;-><init>(LX/07mo;)V

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0Fqf;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0Fqf;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v14, v15, LX/0Fqf;->A05:LX/0Fn5;

    iput-object v13, v15, LX/0Fqf;->A07:LX/0Foe;

    iput-object v12, v15, LX/0Fqf;->A08:LX/0Fn8;

    iput-object v11, v15, LX/0Fqf;->A0B:LX/0Fnh;

    iput-object v10, v15, LX/0Fqf;->A09:LX/0Fp2;

    iput-object v9, v15, LX/0Fqf;->A0C:LX/0Fkg;

    iput-object v8, v15, LX/0Fqf;->A06:LX/0Fn6;

    iput-object v7, v15, LX/0Fqf;->A0D:LX/0Fkh;

    iput-object v6, v15, LX/0Fqf;->A03:LX/0Fpg;

    iput-object v5, v15, LX/0Fqf;->A0A:LX/0YxZ;

    iput-object v4, v15, LX/0Fqf;->A04:LX/0IVM;

    move/from16 v0, v17

    iput-boolean v0, v15, LX/0Fqf;->A0G:Z

    iput-object v2, v15, LX/0Fqf;->A02:LX/06jA;

    iput-object v1, v15, LX/0Fqf;->A0E:LX/0Mi5;

    move/from16 v0, v16

    iput-boolean v0, v15, LX/0Fqf;->A0H:Z

    const/4 v1, 0x3

    new-instance v0, LX/0Sgj;

    invoke-direct {v0, v15, v1}, LX/0Sgj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0Fqf;->A0F:LX/14dz;

    goto/16 :goto_0

    :cond_1
    iget-object v0, v2, LX/0Sgj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsk;

    iget-object v0, v0, LX/0Qsk;->A03:LX/0Fpg;

    iget-object v0, v0, LX/0Fpg;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :cond_2
    iget-object v2, v2, LX/0Sgj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qsk;

    iget-object v0, v2, LX/0Qsk;->A0B:LX/0Fkg;

    iget-object v0, v0, LX/0Fkg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pcz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pcz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0Qst;

    invoke-direct {v15, v2, v1}, LX/0Qst;-><init>(LX/0Qsk;LX/0Udg;)V

    return-object v15
.end method
