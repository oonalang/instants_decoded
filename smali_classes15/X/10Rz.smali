.class public final LX/10Rz;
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

    iput p2, p0, LX/10Rz;->$t:I

    iput-object p1, p0, LX/10Rz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0jx0;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0zdl;

    invoke-direct {v0, p0, p1}, LX/0zdl;-><init>(LX/0jx0;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Sgr;

    invoke-direct {v0, p0, p1}, LX/0Sgr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0ipn;

    invoke-direct {v0, p0, p1}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0lbr;

    invoke-direct {v0, p0, p1}, LX/0lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0zen;

    invoke-direct {v0, p0, p1}, LX/0zen;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/content/Context;LX/06fb;Ljava/lang/String;)V
    .locals 2

    const v1, 0x2d715cb

    const-string v0, "gplay_download_start"

    invoke-virtual {p1, v1, v0, p2}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03sp;->A00(Landroid/content/Context;)LX/03sm;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03sm;->Akn(Ljava/util/List;)LX/00MZ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 189

    move-object/from16 v2, p0

    iget v1, v2, LX/10Rz;->$t:I

    if-eqz v1, :cond_41

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, v2, LX/10Rz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pcX;

    iget-object v0, v2, LX/0pcX;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v2, LX/0pcX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YW0;

    invoke-static {v1, v0}, LX/0aEA;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0YW0;)LX/0NXT;

    move-result-object v0

    iget-object v0, v0, LX/0NXT;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v14, v2, LX/10Rz;->A00:Ljava/lang/Object;

    check-cast v14, LX/03Pc;

    invoke-static {v14}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v160

    invoke-static {v14}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v162

    iget-object v0, v14, LX/03Pc;->A23:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Dum;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v158

    iget-object v0, v14, LX/03Pc;->A2I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v173, 0x16

    move/from16 v0, v173

    invoke-static {v2, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v125

    invoke-virtual {v14}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v155

    iget-object v3, v14, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v3, :cond_1

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x59d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const-class v0, LX/07eH;

    invoke-static {v3, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/07eH;

    invoke-static {v14}, LX/03Pc;->A0H(LX/03Pc;)LX/0Zp2;

    move-result-object v0

    iget-object v0, v0, LX/0Zp2;->A01:LX/0ZjF;

    move-object/from16 v188, v0

    invoke-static {v14}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v126

    const/16 v143, 0x1d

    new-instance v127, LX/0oPc;

    move-object/from16 v2, v127

    move/from16 v0, v143

    invoke-direct {v2, v14, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/03Pg;

    if-eqz v0, :cond_2

    invoke-virtual {v14}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07zb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0xa

    new-instance v31, LX/0lfl;

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v2}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v14}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A4Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Fmf;

    const/16 v171, 0x23

    new-instance v128, LX/0ifM;

    move-object/from16 v2, v128

    move/from16 v0, v171

    invoke-direct {v2, v1, v0}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    const/16 v170, 0x24

    new-instance v129, LX/0ifM;

    move-object/from16 v2, v129

    move/from16 v0, v170

    invoke-direct {v2, v1, v0}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/03Pc;->A2K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0cvP;

    iget-object v0, v14, LX/03Pc;->A0J:LX/0XG2;

    move-object/from16 v130, v0

    const-string v5, "clipsViewerFragmentController"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v31, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v14, LX/03Pc;->A1P:LX/05uI;

    iget-object v0, v1, LX/05uI;->A02:LX/10AB;

    move-object/from16 v187, v0

    iget-object v0, v1, LX/05uI;->A01:LX/10AB;

    move-object/from16 v186, v0

    move-object/from16 v0, v130

    iget-object v0, v0, LX/0XG2;->A0Q:LX/0XGC;

    move-object/from16 v185, v0

    iget-object v0, v14, LX/03Pc;->A2x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0934;

    iget-object v0, v14, LX/03Pc;->A32:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v131

    iget-object v0, v1, LX/05uI;->A04:LX/17zO;

    move-object/from16 v184, v0

    iget-object v0, v1, LX/05uI;->A03:LX/17zO;

    move-object/from16 v183, v0

    iget-object v1, v14, LX/03Pc;->A31:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a5V;

    iget-object v0, v0, LX/0a5V;->A07:Lkotlin/jvm/functions/Function3;

    move-object/from16 v182, v0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a5V;

    iget-object v0, v0, LX/0a5V;->A06:LX/10AB;

    move-object/from16 v181, v0

    invoke-virtual {v14}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v174, 0x0

    move/from16 v0, v174

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105c000001bb0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v132

    iget-object v0, v14, LX/03Pc;->A29:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0pfB;

    iget-object v2, v14, LX/03Pc;->A2t:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v32, 0x2f

    new-instance v136, LX/0gyl;

    move-object/from16 v0, v136

    move/from16 v3, v32

    invoke-direct {v0, v1, v3}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0RCC;

    invoke-static {v14}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Fpq;

    invoke-static {v14}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Str;

    iget-object v1, v14, LX/03Pc;->A1O:LX/0XHB;

    iget-object v0, v1, LX/0XHB;->A02:LX/0ThK;

    move-object/from16 v180, v0

    iget-object v0, v14, LX/03Pc;->A2H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0SKt;

    iget-object v0, v14, LX/03Pc;->A1s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/07bT;

    iget-object v0, v14, LX/03Pc;->A30:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0qHf;

    iget-object v0, v14, LX/03Pc;->A24:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/014B;

    iget-object v0, v14, LX/03Pc;->A19:LX/06jh;

    move-object/from16 v179, v0

    iget-object v4, v14, LX/03Pc;->A25:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v141, LX/0ANh;

    move-object/from16 v2, v141

    move/from16 v0, v32

    invoke-direct {v2, v3, v0}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v13, 0x8

    new-instance v140, LX/0AYz;

    move-object/from16 v0, v140

    invoke-direct {v0, v2, v13}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0Fpg;

    iget-object v0, v14, LX/03Pc;->A2p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWK;

    invoke-virtual {v0}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v138

    iget-object v0, v14, LX/03Pc;->A35:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ijd;

    iget-object v0, v14, LX/03Pc;->A2i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Hvr;

    invoke-static {v14}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SsC;

    iget-object v0, v0, LX/0SsC;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Zo6;

    iget-object v0, v1, LX/0XHB;->A01:LX/0ThK;

    move-object/from16 v178, v0

    iget-object v0, v1, LX/0XHB;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v177, v0

    const/16 v172, 0x13

    new-instance v134, LX/0AJo;

    move-object/from16 v1, v134

    move/from16 v0, v172

    invoke-direct {v1, v14, v0}, LX/0AJo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/0XG2;->A0D:LX/0cIL;

    const/16 v168, 0x15

    move/from16 v0, v168

    invoke-static {v1, v0}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v133

    iget-object v2, v14, LX/03Pc;->A1N:LX/0Ieu;

    new-instance v137, LX/0Sem;

    move-object/from16 v1, v137

    move/from16 v0, v174

    invoke-direct {v1, v2, v0}, LX/0Sem;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x12

    new-instance v139, LX/0AJo;

    move-object/from16 v0, v139

    invoke-direct {v0, v14, v10}, LX/0AJo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v112, LX/0Adp;

    move-object/from16 v0, v112

    invoke-direct {v0, v14, v1}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v107, LX/0Sqz;

    move-object/from16 v0, v107

    invoke-direct {v0, v14, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/16 v93, 0x2b

    new-instance v106, LX/0Adt;

    move-object/from16 v1, v106

    move/from16 v0, v93

    invoke-direct {v1, v14, v0}, LX/0Adt;-><init>(LX/03Pc;I)V

    new-instance v100, LX/0odU;

    move-object/from16 v1, v100

    move/from16 v0, v173

    invoke-direct {v1, v14, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x7

    new-instance v92, LX/0zjn;

    move-object/from16 v0, v92

    invoke-direct {v0, v14, v9}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v91, LX/0Svh;

    move-object/from16 v0, v91

    invoke-direct {v0, v14, v8}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    const/16 v169, 0x14

    new-instance v90, LX/0ogU;

    move-object/from16 v1, v90

    move/from16 v0, v169

    invoke-direct {v1, v14, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xb

    new-instance v149, LX/0ojX;

    move-object/from16 v0, v149

    invoke-direct {v0, v14, v7}, LX/0ojX;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xc

    new-instance v83, LX/0ojX;

    move-object/from16 v0, v83

    invoke-direct {v0, v14, v6}, LX/0ojX;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    new-instance v82, LX/0Svh;

    move-object/from16 v0, v82

    invoke-direct {v0, v14, v5}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    new-instance v89, LX/0ohP;

    move-object/from16 v0, v89

    invoke-direct {v0, v14, v4}, LX/0ohP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v111, LX/0Abj;

    move-object/from16 v0, v111

    invoke-direct {v0, v14, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/16 v167, 0x11

    new-instance v110, LX/0ofm;

    move-object/from16 v2, v110

    move/from16 v0, v167

    invoke-direct {v2, v14, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    const/16 v166, 0xa

    new-instance v120, LX/0ohP;

    move-object/from16 v2, v120

    move/from16 v0, v166

    invoke-direct {v2, v14, v0}, LX/0ohP;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v116, LX/0Abo;

    move-object/from16 v0, v116

    invoke-direct {v0, v14, v3}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    new-instance v115, LX/0ohP;

    move-object/from16 v0, v115

    invoke-direct {v0, v14, v7}, LX/0ohP;-><init>(Ljava/lang/Object;I)V

    const/16 v165, 0x1a

    new-instance v119, LX/0Lku;

    move-object/from16 v2, v119

    move/from16 v0, v165

    invoke-direct {v2, v14, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    new-instance v118, LX/0oj0;

    move-object/from16 v2, v118

    invoke-direct {v2, v14, v0}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x27

    new-instance v114, LX/0Abj;

    move-object/from16 v0, v114

    invoke-direct {v0, v14, v2}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/16 v164, 0x1f

    new-instance v109, LX/0ogV;

    move-object/from16 v2, v109

    move/from16 v0, v164

    invoke-direct {v2, v14, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/16 v152, 0xe

    new-instance v105, LX/0Ado;

    move-object/from16 v2, v105

    move/from16 v0, v152

    invoke-direct {v2, v14, v0}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4c

    new-instance v99, LX/0odT;

    move-object/from16 v0, v99

    invoke-direct {v0, v14, v2}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v88, LX/0oeQ;

    move-object/from16 v2, v88

    move/from16 v0, v173

    invoke-direct {v2, v14, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    sget-object v87, LX/0See;->A00:LX/0See;

    new-instance v86, LX/0ovG;

    move-object/from16 v0, v86

    invoke-direct {v0, v14, v13}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v163, 0xd

    new-instance v147, LX/0xeN;

    move-object/from16 v2, v147

    move/from16 v0, v163

    invoke-direct {v2, v14, v0}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    new-instance v146, LX/0Abo;

    move-object/from16 v0, v146

    invoke-direct {v0, v14, v8}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    const/16 v161, 0x1c

    new-instance v98, LX/0Adl;

    move-object/from16 v2, v98

    move/from16 v0, v161

    invoke-direct {v2, v14, v0}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    new-instance v145, LX/0Abo;

    move-object/from16 v0, v145

    invoke-direct {v0, v14, v5}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    new-instance v144, LX/0Abo;

    move-object/from16 v0, v144

    invoke-direct {v0, v14, v13}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    new-instance v85, LX/0ohP;

    move-object/from16 v0, v85

    invoke-direct {v0, v14, v6}, LX/0ohP;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x42

    new-instance v123, LX/0owd;

    move-object/from16 v0, v123

    invoke-direct {v0, v14, v2}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    new-instance v122, LX/0Adm;

    move-object/from16 v0, v122

    invoke-direct {v0, v14, v13}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    const/16 v154, 0x20

    new-instance v121, LX/0Spf;

    move-object/from16 v2, v121

    move/from16 v0, v154

    invoke-direct {v2, v14, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v156, 0x1b

    new-instance v117, LX/0oj0;

    move-object/from16 v2, v117

    move/from16 v0, v156

    invoke-direct {v2, v14, v0}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    new-instance v113, LX/0Lku;

    move-object/from16 v2, v113

    invoke-direct {v2, v14, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    new-instance v108, LX/0ogV;

    move-object/from16 v2, v108

    move/from16 v0, v154

    invoke-direct {v2, v14, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v104, LX/0ohY;

    move-object/from16 v0, v104

    invoke-direct {v0, v14, v2}, LX/0ohY;-><init>(Ljava/lang/Object;I)V

    new-instance v103, LX/0ogG;

    move-object/from16 v0, v103

    invoke-direct {v0, v14, v8}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v102, LX/0Adp;

    move-object/from16 v15, v102

    invoke-direct {v15, v14, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    new-instance v97, LX/0lfl;

    move-object/from16 v0, v97

    invoke-direct {v0, v14, v7}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v96, LX/0lfl;

    move-object/from16 v0, v96

    invoke-direct {v0, v14, v6}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v101, LX/0Aaf;

    move-object/from16 v15, v101

    move/from16 v0, v172

    invoke-direct {v15, v14, v0}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    new-instance v95, LX/0Adp;

    move-object/from16 v15, v95

    invoke-direct {v15, v14, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const/16 v33, 0x31

    new-instance v94, LX/0owF;

    move-object/from16 v15, v94

    move/from16 v0, v33

    invoke-direct {v15, v14, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v84, LX/0Adl;

    move-object/from16 v15, v84

    move/from16 v0, v143

    invoke-direct {v15, v14, v0}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v81, LX/0owF;

    move-object/from16 v15, v81

    invoke-direct {v15, v14, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v157, 0x33

    new-instance v80, LX/0owF;

    move-object/from16 v15, v80

    move/from16 v0, v157

    invoke-direct {v15, v14, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v79, LX/0Adp;

    move-object/from16 v15, v79

    invoke-direct {v15, v14, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const/16 v159, 0x34

    new-instance v78, LX/0owF;

    move-object/from16 v15, v78

    move/from16 v0, v159

    invoke-direct {v15, v14, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v77, LX/0owF;

    move-object/from16 v15, v77

    invoke-direct {v15, v14, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v153, 0x21

    new-instance v76, LX/0ogV;

    move-object/from16 v15, v76

    move/from16 v0, v153

    invoke-direct {v15, v14, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    new-instance v73, LX/0pHa;

    move-object/from16 v15, v73

    move/from16 v0, v168

    invoke-direct {v15, v14, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    new-instance v71, LX/0pHa;

    move-object/from16 v15, v71

    move/from16 v0, v173

    invoke-direct {v15, v14, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/16 v151, 0x2

    new-instance v57, LX/0ovd;

    move-object/from16 v15, v57

    move/from16 v0, v151

    invoke-direct {v15, v14, v0}, LX/0ovd;-><init>(Ljava/lang/Object;I)V

    const/16 v150, 0x3

    new-instance v58, LX/0ovd;

    move-object/from16 v15, v58

    move/from16 v0, v150

    invoke-direct {v15, v14, v0}, LX/0ovd;-><init>(Ljava/lang/Object;I)V

    const/16 v148, 0x22

    new-instance v56, LX/0ogV;

    move-object/from16 v15, v56

    move/from16 v0, v148

    invoke-direct {v15, v14, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    new-instance v55, LX/0ogV;

    move-object/from16 v15, v55

    move/from16 v0, v171

    invoke-direct {v15, v14, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    new-instance v59, LX/0ogV;

    move-object/from16 v15, v59

    move/from16 v0, v170

    invoke-direct {v15, v14, v0}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/16 v176, 0x36

    new-instance v60, LX/0owF;

    move-object/from16 v15, v60

    move/from16 v0, v176

    invoke-direct {v15, v14, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v54, LX/0ohY;

    move-object/from16 v15, v54

    move/from16 v0, v167

    invoke-direct {v15, v14, v0}, LX/0ohY;-><init>(Ljava/lang/Object;I)V

    new-instance v53, LX/0pGh;

    move-object/from16 v0, v53

    invoke-direct {v0, v14, v4}, LX/0pGh;-><init>(Ljava/lang/Object;I)V

    new-instance v52, LX/0ogG;

    move-object/from16 v0, v52

    invoke-direct {v0, v14, v5}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    new-instance v51, LX/0oiV;

    move-object/from16 v15, v51

    move/from16 v0, v166

    invoke-direct {v15, v14, v0}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    new-instance v50, LX/0oiV;

    move-object/from16 v0, v50

    invoke-direct {v0, v14, v7}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    const/16 v142, 0x1e

    new-instance v70, LX/0Adl;

    move-object/from16 v15, v70

    move/from16 v0, v142

    invoke-direct {v15, v14, v0}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    new-instance v49, LX/0Abo;

    move-object/from16 v0, v49

    invoke-direct {v0, v14, v4}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    new-instance v48, LX/0lfl;

    move-object/from16 v15, v48

    move/from16 v0, v163

    invoke-direct {v15, v14, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    new-instance v47, LX/0odT;

    move-object/from16 v15, v47

    invoke-direct {v15, v14, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v46, LX/0odT;

    move-object/from16 v15, v46

    invoke-direct {v15, v14, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v45, LX/0jeO;

    move-object/from16 v0, v45

    invoke-direct {v0, v14, v8}, LX/0jeO;-><init>(Ljava/lang/Object;I)V

    new-instance v44, LX/0ogG;

    move-object/from16 v0, v44

    invoke-direct {v0, v14, v9}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    new-instance v43, LX/0ogG;

    move-object/from16 v0, v43

    invoke-direct {v0, v14, v13}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    new-instance v42, LX/0Ten;

    move-object/from16 v15, v42

    move/from16 v0, v151

    invoke-direct {v15, v14, v0}, LX/0Ten;-><init>(Ljava/lang/Object;I)V

    new-instance v69, LX/0ooP;

    move-object/from16 v15, v69

    move/from16 v0, v148

    invoke-direct {v15, v14, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    new-instance v41, LX/0ooP;

    move-object/from16 v15, v41

    move/from16 v0, v171

    invoke-direct {v15, v14, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    new-instance v75, LX/0zmm;

    move-object/from16 v0, v75

    invoke-direct {v0, v14, v9}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    new-instance v74, LX/0Sqz;

    move-object/from16 v15, v74

    move/from16 v0, v33

    invoke-direct {v15, v14, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    new-instance v72, LX/0Abo;

    move-object/from16 v15, v72

    move/from16 v0, v166

    invoke-direct {v15, v14, v0}, LX/0Abo;-><init>(Ljava/lang/Object;I)V

    new-instance v68, LX/0Lku;

    move-object/from16 v15, v68

    move/from16 v0, v161

    invoke-direct {v15, v14, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    new-instance v67, LX/0opY;

    move-object/from16 v0, v67

    invoke-direct {v0, v14, v1}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    const/16 v135, 0x17

    new-instance v40, LX/0pHa;

    move-object/from16 v15, v40

    move/from16 v0, v135

    invoke-direct {v15, v14, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    new-instance v39, LX/0OcM;

    move-object/from16 v0, v39

    invoke-direct {v0, v14, v13}, LX/0OcM;-><init>(Ljava/lang/Object;I)V

    new-instance v38, LX/0oun;

    move-object/from16 v15, v38

    move/from16 v0, v150

    invoke-direct {v15, v14, v0}, LX/0oun;-><init>(Ljava/lang/Object;I)V

    new-instance v37, LX/0zjn;

    move-object/from16 v0, v37

    invoke-direct {v0, v14, v13}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    new-instance v36, LX/0wcA;

    move-object/from16 v15, v36

    move/from16 v0, v32

    invoke-direct {v15, v14, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    new-instance v35, LX/0lfl;

    move-object/from16 v15, v35

    move/from16 v0, v152

    invoke-direct {v15, v14, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/0Aal;

    move-object/from16 v0, v34

    invoke-direct {v0, v14, v3}, LX/0Aal;-><init>(Ljava/lang/Object;I)V

    new-instance v33, LX/0wkN;

    move-object/from16 v15, v33

    move/from16 v0, v167

    invoke-direct {v15, v14, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    const/16 v124, 0x1

    new-instance v32, LX/0ogZ;

    move-object/from16 v15, v32

    move/from16 v0, v124

    invoke-direct {v15, v14, v0}, LX/0ogZ;-><init>(LX/03Pc;I)V

    const/16 v175, 0x25

    new-instance v61, LX/0opY;

    move-object/from16 v15, v61

    move/from16 v0, v175

    invoke-direct {v15, v14, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    new-instance v62, LX/0oeK;

    move-object/from16 v0, v62

    invoke-direct {v0, v14, v1}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    new-instance v64, LX/0Hip;

    move-object/from16 v1, v64

    move/from16 v0, v171

    invoke-direct {v1, v14, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4b

    new-instance v63, LX/0odT;

    move-object/from16 v0, v63

    invoke-direct {v0, v14, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v65, LX/0ovG;

    move-object/from16 v0, v65

    invoke-direct {v0, v14, v9}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    new-instance v66, LX/0Abj;

    move-object/from16 v1, v66

    move/from16 v0, v175

    invoke-direct {v1, v14, v0}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v15, v160

    move-object/from16 v1, v162

    move-object/from16 v0, v26

    invoke-static {v15, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v0, v188

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, v126

    move/from16 v0, v169

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, v24

    move/from16 v0, v165

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, v23

    move/from16 v0, v154

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, v187

    move/from16 v0, v93

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x2c

    move-object/from16 v0, v186

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, v185

    move/from16 v0, v157

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, v18

    move/from16 v0, v159

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v15, v184

    move/from16 v0, v176

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x37

    move-object/from16 v0, v183

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x38

    move-object/from16 v0, v182

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x39

    move-object/from16 v0, v181

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x56

    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x5b

    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x5c

    move-object/from16 v0, v179

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x5e

    move-object/from16 v0, v20

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x61

    move-object/from16 v0, v180

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x65

    move-object/from16 v0, v21

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x66

    move-object/from16 v0, v28

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x6f

    move-object/from16 v0, v178

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x70

    move-object/from16 v0, v177

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x7a

    move-object/from16 v0, v29

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x7c

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0jx0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v160

    iput-object v0, v15, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v162

    iput-object v0, v15, LX/0jx0;->A0P:LX/0mrx;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0jx0;->A0M:LX/0Dum;

    iput-object v14, v15, LX/0jx0;->A02:LX/06lg;

    move-object/from16 v0, v158

    iput-object v0, v15, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v125

    iput-object v0, v15, LX/0jx0;->A44:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v155

    iput-object v0, v15, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, v112

    iput-object v0, v15, LX/0jx0;->A3J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v107

    iput-object v0, v15, LX/0jx0;->A2u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0jx0;->A0E:LX/07eH;

    move-object/from16 v0, v106

    iput-object v0, v15, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v100

    iput-object v0, v15, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v92

    iput-object v0, v15, LX/0jx0;->A2z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v91

    iput-object v0, v15, LX/0jx0;->A4N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v90

    iput-object v0, v15, LX/0jx0;->A3I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v149

    iput-object v0, v15, LX/0jx0;->A3L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v83

    iput-object v0, v15, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v82

    iput-object v0, v15, LX/0jx0;->A4M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v188

    iput-object v0, v15, LX/0jx0;->A0T:LX/0ZjF;

    move-object/from16 v0, v89

    iput-object v0, v15, LX/0jx0;->A37:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v126

    iput-object v0, v15, LX/0jx0;->A0H:LX/1La0;

    move-object/from16 v0, v127

    iput-object v0, v15, LX/0jx0;->A3x:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v15, LX/0jx0;->A4Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v111

    iput-object v0, v15, LX/0jx0;->A3z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v110

    iput-object v0, v15, LX/0jx0;->A3Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0jx0;->A0O:LX/0Fmf;

    move-object/from16 v0, v128

    iput-object v0, v15, LX/0jx0;->A4c:LX/10AB;

    move-object/from16 v0, v129

    iput-object v0, v15, LX/0jx0;->A4b:LX/10AB;

    move-object/from16 v0, v120

    iput-object v0, v15, LX/0jx0;->A3t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v116

    iput-object v0, v15, LX/0jx0;->A30:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v115

    iput-object v0, v15, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0jx0;->A0G:LX/0cvP;

    move-object/from16 v0, v119

    iput-object v0, v15, LX/0jx0;->A3E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v130

    iput-object v0, v15, LX/0jx0;->A07:LX/0phB;

    move-object/from16 v0, v118

    iput-object v0, v15, LX/0jx0;->A3Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v114

    iput-object v0, v15, LX/0jx0;->A3Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v109

    iput-object v0, v15, LX/0jx0;->A3X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v105

    iput-object v0, v15, LX/0jx0;->A3s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v99

    iput-object v0, v15, LX/0jx0;->A3k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v88

    iput-object v0, v15, LX/0jx0;->A3l:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v87

    iput-object v0, v15, LX/0jx0;->A4U:LX/10AB;

    move-object/from16 v0, v86

    iput-object v0, v15, LX/0jx0;->A4P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v187

    iput-object v0, v15, LX/0jx0;->A4d:LX/10AB;

    move-object/from16 v0, v186

    iput-object v0, v15, LX/0jx0;->A4T:LX/10AB;

    move-object/from16 v0, v147

    iput-object v0, v15, LX/0jx0;->A4h:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v146

    iput-object v0, v15, LX/0jx0;->A3p:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v98

    iput-object v0, v15, LX/0jx0;->A3a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v145

    iput-object v0, v15, LX/0jx0;->A3n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v144

    iput-object v0, v15, LX/0jx0;->A3o:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v85

    iput-object v0, v15, LX/0jx0;->A3j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v185

    iput-object v0, v15, LX/0jx0;->A09:LX/0XGC;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0jx0;->A0A:LX/0934;

    move-object/from16 v0, v131

    iput-object v0, v15, LX/0jx0;->A0V:Ljava/lang/String;

    move-object/from16 v0, v184

    iput-object v0, v15, LX/0jx0;->A4j:LX/17zO;

    move-object/from16 v0, v183

    iput-object v0, v15, LX/0jx0;->A4i:LX/17zO;

    move-object/from16 v0, v182

    iput-object v0, v15, LX/0jx0;->A4e:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v181

    iput-object v0, v15, LX/0jx0;->A4S:LX/10AB;

    move-object/from16 v0, v123

    iput-object v0, v15, LX/0jx0;->A4D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v122

    iput-object v0, v15, LX/0jx0;->A42:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v121

    iput-object v0, v15, LX/0jx0;->A3D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v117

    iput-object v0, v15, LX/0jx0;->A3H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v113

    iput-object v0, v15, LX/0jx0;->A3N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v108

    iput-object v0, v15, LX/0jx0;->A3A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v104

    iput-object v0, v15, LX/0jx0;->A36:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v103

    iput-object v0, v15, LX/0jx0;->A34:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v102

    iput-object v0, v15, LX/0jx0;->A3e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v97

    iput-object v0, v15, LX/0jx0;->A4C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v96

    iput-object v0, v15, LX/0jx0;->A4H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v132

    iput-boolean v0, v15, LX/0jx0;->A4n:Z

    move-object/from16 v0, v101

    iput-object v0, v15, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v95

    iput-object v0, v15, LX/0jx0;->A38:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0jx0;->A01:LX/0pfB;

    move-object/from16 v0, v94

    iput-object v0, v15, LX/0jx0;->A48:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v84

    iput-object v0, v15, LX/0jx0;->A43:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v81

    iput-object v0, v15, LX/0jx0;->A4A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v80

    iput-object v0, v15, LX/0jx0;->A4B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v79

    iput-object v0, v15, LX/0jx0;->A3v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v78

    iput-object v0, v15, LX/0jx0;->A47:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v77

    iput-object v0, v15, LX/0jx0;->A46:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v76

    iput-object v0, v15, LX/0jx0;->A3b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v73

    iput-object v0, v15, LX/0jx0;->A4W:LX/10AB;

    move-object/from16 v0, v71

    iput-object v0, v15, LX/0jx0;->A4V:LX/10AB;

    move-object/from16 v0, v57

    iput-object v0, v15, LX/0jx0;->A4E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v58

    iput-object v0, v15, LX/0jx0;->A4F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v136

    iput-object v0, v15, LX/0jx0;->A4L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0jx0;->A0U:LX/0RCC;

    move-object/from16 v0, v56

    iput-object v0, v15, LX/0jx0;->A35:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v55

    iput-object v0, v15, LX/0jx0;->A31:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v59

    iput-object v0, v15, LX/0jx0;->A2t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v60

    iput-object v0, v15, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0jx0;->A0L:LX/0Fpq;

    move-object/from16 v0, v179

    iput-object v0, v15, LX/0jx0;->A08:LX/06jh;

    move-object/from16 v0, v54

    iput-object v0, v15, LX/0jx0;->A3M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0jx0;->A0I:LX/0Str;

    move-object/from16 v0, v53

    iput-object v0, v15, LX/0jx0;->A4Y:LX/10AB;

    move-object/from16 v0, v52

    iput-object v0, v15, LX/0jx0;->A3R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v180

    iput-object v0, v15, LX/0jx0;->A4m:LX/0ThK;

    move-object/from16 v0, v51

    iput-object v0, v15, LX/0jx0;->A2w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v50

    iput-object v0, v15, LX/0jx0;->A2v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0jx0;->A0F:LX/0SKt;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0jx0;->A0C:LX/07bT;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/0jx0;->A0N:LX/0qHf;

    move-object/from16 v0, v70

    iput-object v0, v15, LX/0jx0;->A3g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v49

    iput-object v0, v15, LX/0jx0;->A3r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v48

    iput-object v0, v15, LX/0jx0;->A4K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v47

    iput-object v0, v15, LX/0jx0;->A3G:Lkotlin/jvm/functions/Function0;

    iput-object v11, v15, LX/0jx0;->A0J:LX/0Zo6;

    move-object/from16 v0, v46

    iput-object v0, v15, LX/0jx0;->A2y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v45

    iput-object v0, v15, LX/0jx0;->A3h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v44

    iput-object v0, v15, LX/0jx0;->A3S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v178

    iput-object v0, v15, LX/0jx0;->A4l:LX/0ThK;

    move-object/from16 v0, v177

    iput-object v0, v15, LX/0jx0;->A4f:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v43

    iput-object v0, v15, LX/0jx0;->A3i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v42

    iput-object v0, v15, LX/0jx0;->A4g:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v134

    iput-object v0, v15, LX/0jx0;->A3O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v133

    iput-object v0, v15, LX/0jx0;->A3f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v15, LX/0jx0;->A0R:LX/014B;

    move-object/from16 v0, v69

    iput-object v0, v15, LX/0jx0;->A3m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v41

    iput-object v0, v15, LX/0jx0;->A3W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v141

    iput-object v0, v15, LX/0jx0;->A4G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v140

    iput-object v0, v15, LX/0jx0;->A4X:LX/10AB;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0jx0;->A0B:LX/0Fpg;

    move-object/from16 v0, v138

    iput-object v0, v15, LX/0jx0;->A06:LX/0nAN;

    iput-object v12, v15, LX/0jx0;->A0Q:LX/0Ijd;

    move-object/from16 v0, v75

    iput-object v0, v15, LX/0jx0;->A3F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v74

    iput-object v0, v15, LX/0jx0;->A3c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v72

    iput-object v0, v15, LX/0jx0;->A3d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v68

    iput-object v0, v15, LX/0jx0;->A3w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v15, LX/0jx0;->A05:LX/0Hvr;

    move-object/from16 v0, v67

    iput-object v0, v15, LX/0jx0;->A3u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v40

    iput-object v0, v15, LX/0jx0;->A4Z:LX/10AB;

    move-object/from16 v0, v39

    iput-object v0, v15, LX/0jx0;->A4a:LX/10AB;

    move-object/from16 v0, v38

    iput-object v0, v15, LX/0jx0;->A4I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v37

    iput-object v0, v15, LX/0jx0;->A3V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v137

    iput-object v0, v15, LX/0jx0;->A4k:LX/0Ukl;

    move-object/from16 v0, v36

    iput-object v0, v15, LX/0jx0;->A2x:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v15, LX/0jx0;->A4J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v34

    iput-object v0, v15, LX/0jx0;->A3T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v15, LX/0jx0;->A4O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0jx0;->A3y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v61

    iput-object v0, v15, LX/0jx0;->A40:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v62

    iput-object v0, v15, LX/0jx0;->A39:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v64

    iput-object v0, v15, LX/0jx0;->A3q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v139

    iput-object v0, v15, LX/0jx0;->A3B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v63

    iput-object v0, v15, LX/0jx0;->A3C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v65

    iput-object v0, v15, LX/0jx0;->A45:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v66

    iput-object v0, v15, LX/0jx0;->A3U:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Ssn;

    invoke-direct {v0, v15, v2}, LX/0Ssn;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2l:LX/14dz;

    invoke-static {v15, v10}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2m:LX/14dz;

    move/from16 v0, v163

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1L:LX/14dz;

    const/16 v0, 0x1da

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1M:LX/14dz;

    invoke-static {v15, v6}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1I:LX/14dz;

    move/from16 v0, v172

    invoke-static {v15, v0}, LX/10Rz;->A03(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2r:LX/14dz;

    move/from16 v0, v167

    invoke-static {v15, v0}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2X:LX/14dz;

    new-instance v12, LX/0Hhp;

    move/from16 v0, v135

    invoke-direct {v12, v15, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A18:LX/14dz;

    new-instance v0, LX/0zfl;

    invoke-direct {v0, v15, v8}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1K:LX/14dz;

    invoke-static {v15, v2}, LX/10Rz;->A03(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2O:LX/14dz;

    move/from16 v0, v142

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2W:LX/14dz;

    new-instance v12, LX/0Hhp;

    move/from16 v0, v156

    invoke-direct {v12, v15, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2R:LX/14dz;

    move/from16 v0, v143

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2V:LX/14dz;

    move/from16 v0, v168

    invoke-static {v15, v0}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2P:LX/14dz;

    invoke-static {v15, v4}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0u:LX/14dz;

    const/16 v0, 0x6a

    invoke-static {v15, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1J:LX/14dz;

    invoke-static {v15, v7}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1G:LX/14dz;

    invoke-static {v15, v9}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1S:LX/14dz;

    invoke-static {v15, v5}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1N:LX/14dz;

    new-instance v0, LX/0Sfh;

    invoke-direct {v0, v15, v7}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2I:LX/14dz;

    move/from16 v0, v169

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1j:LX/14dz;

    invoke-static {v15, v1}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A28:LX/14dz;

    invoke-static {v15, v4}, LX/10Rz;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2D:LX/14dz;

    invoke-static {v15, v7}, LX/10Rz;->A03(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A17:LX/14dz;

    new-instance v12, LX/0Sfv;

    move/from16 v0, v151

    invoke-direct {v12, v15, v0}, LX/0Sfv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1U:LX/14dz;

    invoke-static {v15, v13}, LX/10Rz;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A22:LX/14dz;

    invoke-static {v15, v3}, LX/10Rz;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0q:LX/14dz;

    new-instance v12, LX/0ofm;

    move/from16 v0, v165

    invoke-direct {v12, v15, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A14:LX/14dz;

    const/16 v16, 0x19

    new-instance v12, LX/0ofm;

    move/from16 v0, v16

    invoke-direct {v12, v15, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A12:LX/14dz;

    new-instance v12, LX/0jaG;

    move/from16 v0, v150

    invoke-direct {v12, v15, v0}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1D:LX/14dz;

    move/from16 v0, v166

    invoke-static {v15, v0}, LX/10Rz;->A03(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A13:LX/14dz;

    const/16 v0, 0x6c

    invoke-static {v15, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1b:LX/14dz;

    move/from16 v0, v169

    invoke-static {v15, v0}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2s:LX/14dz;

    new-instance v0, LX/0Sfq;

    move/from16 v12, v124

    invoke-direct {v0, v15, v12}, LX/0Sfq;-><init>(LX/0jx0;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0x:LX/14dz;

    new-instance v0, LX/0jaG;

    invoke-direct {v0, v15, v13}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2J:LX/14dz;

    const/16 v0, 0x755

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0r:LX/14dz;

    new-instance v12, LX/0Sfq;

    move/from16 v0, v174

    invoke-direct {v12, v15, v0}, LX/0Sfq;-><init>(LX/0jx0;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0j:LX/14dz;

    new-instance v12, LX/0zcn;

    move/from16 v0, v173

    invoke-direct {v12, v15, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A24:LX/14dz;

    new-instance v0, LX/0Ef1;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v23}, LX/0Ef1;-><init>(LX/0Ncs;LX/0Nct;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v15, LX/0jx0;->A0S:LX/0Ef1;

    invoke-static {v15, v3}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A19:LX/14dz;

    new-instance v11, LX/0jaG;

    move/from16 v0, v151

    invoke-direct {v11, v15, v0}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1C:LX/14dz;

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, v15, v3}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2G:LX/14dz;

    new-instance v0, LX/0Sfh;

    invoke-direct {v0, v15, v3}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0n:LX/14dz;

    new-instance v11, LX/0Hhp;

    move/from16 v0, v173

    invoke-direct {v11, v15, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A11:LX/14dz;

    move/from16 v0, v152

    invoke-static {v15, v0}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1X:LX/14dz;

    invoke-static {v15, v2}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1k:LX/14dz;

    move/from16 v0, v168

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1l:LX/14dz;

    invoke-static {v15, v1}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1h:LX/14dz;

    new-instance v0, LX/0jaG;

    invoke-direct {v0, v15, v3}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1Q:LX/14dz;

    invoke-static {v15, v1}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1Y:LX/14dz;

    new-instance v11, LX/0ofm;

    move/from16 v0, v164

    invoke-direct {v11, v15, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1o:LX/14dz;

    new-instance v11, LX/0Sgy;

    move/from16 v0, v150

    invoke-direct {v11, v15, v0}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1q:LX/14dz;

    invoke-static {v15, v7}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1v:LX/14dz;

    invoke-static {v15, v10}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1c:LX/14dz;

    new-instance v11, LX/0zmm;

    move/from16 v0, v152

    invoke-direct {v11, v15, v0}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1V:LX/14dz;

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A21:LX/14dz;

    invoke-static {v15, v6}, LX/10Rz;->A03(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1W:LX/14dz;

    move/from16 v0, v166

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A15:LX/14dz;

    invoke-static {v15, v13}, LX/10Rz;->A03(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0m:LX/14dz;

    move/from16 v0, v173

    invoke-static {v15, v0}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2f:LX/14dz;

    new-instance v11, LX/0Sfq;

    move/from16 v0, v151

    invoke-direct {v11, v15, v0}, LX/0Sfq;-><init>(LX/0jx0;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2B:LX/14dz;

    invoke-virtual/range {v149 .. v149}, LX/0ojX;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IHj;

    move-object/from16 v0, v155

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v20, v0

    move-object/from16 v0, v155

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v0, v155

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    move/from16 v18, v0

    invoke-static/range {v160 .. v160}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v17

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v11, LX/0AKM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v158

    iput-object v0, v11, LX/0AKM;->A00:Landroid/content/Context;

    iput-object v0, v11, LX/0AKM;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v160

    iput-object v0, v11, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v162

    iput-object v0, v11, LX/0AKM;->A04:LX/0Uiu;

    iput-object v12, v11, LX/0AKM;->A07:LX/0IHj;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0AKM;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0AKM;->A08:Ljava/lang/String;

    move-object/from16 v0, v188

    iput-object v0, v11, LX/0AKM;->A06:LX/0ZjF;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0AKM;->A05:LX/03Zy;

    move/from16 v0, v18

    iput-boolean v0, v11, LX/0AKM;->A0F:Z

    move-object/from16 v0, v147

    iput-object v0, v11, LX/0AKM;->A0E:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v187

    iput-object v0, v11, LX/0AKM;->A0D:LX/10AB;

    move-object/from16 v0, v146

    iput-object v0, v11, LX/0AKM;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v145

    iput-object v0, v11, LX/0AKM;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v144

    iput-object v0, v11, LX/0AKM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/0AKM;->A09:Ljava/lang/ref/WeakReference;

    sput v174, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v15, LX/0jx0;->A0K:LX/0AKM;

    new-instance v11, LX/0zcn;

    move/from16 v0, v168

    invoke-direct {v11, v15, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1s:LX/14dz;

    new-instance v0, LX/0jaN;

    invoke-direct {v0, v15, v5}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0k:LX/14dz;

    new-instance v0, LX/0jaG;

    invoke-direct {v0, v15, v9}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2E:LX/14dz;

    new-instance v0, LX/0jaG;

    invoke-direct {v0, v15, v8}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1R:LX/14dz;

    new-instance v0, LX/0zfl;

    invoke-direct {v0, v15, v13}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A20:LX/14dz;

    move/from16 v0, v152

    invoke-static {v15, v0}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1z:LX/14dz;

    invoke-static {v15, v4}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1g:LX/14dz;

    new-instance v0, LX/0zcn;

    move/from16 v11, v135

    invoke-direct {v0, v15, v11}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A25:LX/14dz;

    invoke-static {v15, v13}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0t:LX/14dz;

    new-instance v0, LX/0zcn;

    invoke-direct {v0, v15, v2}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A10:LX/14dz;

    invoke-static {v15, v4}, LX/10Rz;->A03(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0z:LX/14dz;

    new-instance v11, LX/0Sfh;

    move/from16 v0, v163

    invoke-direct {v11, v15, v0}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2o:LX/14dz;

    new-instance v11, LX/0Sgl;

    move/from16 v0, v172

    invoke-direct {v11, v15, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0s:LX/14dz;

    move/from16 v0, v163

    invoke-static {v15, v0}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1O:LX/14dz;

    move/from16 v0, v161

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2T:LX/14dz;

    invoke-static {v15, v8}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1A:LX/14dz;

    move/from16 v0, v152

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1T:LX/14dz;

    new-instance v0, LX/0Sfi;

    invoke-direct {v0, v15, v1}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1B:LX/14dz;

    new-instance v0, LX/0Sfh;

    invoke-direct {v0, v15, v5}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A16:LX/14dz;

    new-instance v11, LX/0Sfi;

    move/from16 v0, v167

    invoke-direct {v11, v15, v0}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2A:LX/14dz;

    invoke-static {v15, v1}, LX/10Rz;->A03(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2N:LX/14dz;

    const/16 v0, 0x6f

    invoke-static {v15, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2S:LX/14dz;

    new-instance v0, LX/0Sfh;

    invoke-direct {v0, v15, v13}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A23:LX/14dz;

    move/from16 v0, v151

    invoke-static {v15, v0}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0o:LX/14dz;

    invoke-static {v15, v5}, LX/10Rz;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1i:LX/14dz;

    move/from16 v0, v148

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2g:LX/14dz;

    invoke-static {v15, v6}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1x:LX/14dz;

    move/from16 v0, v135

    invoke-static {v15, v0}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2j:LX/14dz;

    new-instance v0, LX/0Sfi;

    invoke-direct {v0, v15, v2}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A29:LX/14dz;

    new-instance v0, LX/0Sfi;

    invoke-direct {v0, v15, v10}, LX/0Sfi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2U:LX/14dz;

    move/from16 v0, v154

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2c:LX/14dz;

    move/from16 v0, v170

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2q:LX/14dz;

    move/from16 v0, v171

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2i:LX/14dz;

    const/16 v11, 0x18

    invoke-static {v15, v11}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2k:LX/14dz;

    move/from16 v0, v163

    invoke-static {v15, v0}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1y:LX/14dz;

    move/from16 v0, v124

    invoke-static {v15, v0}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0h:LX/14dz;

    invoke-static {v15, v5}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0g:LX/14dz;

    new-instance v12, LX/0zcn;

    move/from16 v0, v154

    invoke-direct {v12, v15, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2b:LX/14dz;

    new-instance v12, LX/0zcn;

    move/from16 v0, v153

    invoke-direct {v12, v15, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2h:LX/14dz;

    invoke-static {v15, v13}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1e:LX/14dz;

    new-instance v0, LX/0Sfv;

    move/from16 v12, v124

    invoke-direct {v0, v15, v12}, LX/0Sfv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0f:LX/14dz;

    move/from16 v0, v173

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1p:LX/14dz;

    new-instance v0, LX/0zmm;

    invoke-direct {v0, v15, v1}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A27:LX/14dz;

    new-instance v0, LX/0zmm;

    invoke-direct {v0, v15, v10}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2L:LX/14dz;

    invoke-static {v15, v6}, LX/10Rz;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2M:LX/14dz;

    invoke-static {v15, v9}, LX/10Rz;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1r:LX/14dz;

    new-instance v0, LX/0zmm;

    invoke-direct {v0, v15, v6}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1H:LX/14dz;

    new-instance v1, LX/0zcn;

    move/from16 v0, v172

    invoke-direct {v1, v15, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1f:LX/14dz;

    invoke-static {v15, v6}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0v:LX/14dz;

    invoke-static {v15, v2}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1Z:LX/14dz;

    move/from16 v0, v135

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1u:LX/14dz;

    move/from16 v0, v153

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2d:LX/14dz;

    move/from16 v0, v165

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A26:LX/14dz;

    invoke-static {v15, v2}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2F:LX/14dz;

    move/from16 v0, v156

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2K:LX/14dz;

    move/from16 v0, v163

    invoke-static {v15, v0}, LX/10Rz;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2e:LX/14dz;

    move/from16 v0, v150

    invoke-static {v15, v0}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0w:LX/14dz;

    invoke-static {v15, v7}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0l:LX/14dz;

    new-instance v1, LX/0Hhp;

    move/from16 v0, v168

    invoke-direct {v1, v15, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0y:LX/14dz;

    new-instance v0, LX/0zmm;

    invoke-direct {v0, v15, v2}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2H:LX/14dz;

    invoke-static {v15, v9}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0p:LX/14dz;

    move/from16 v0, v166

    invoke-static {v15, v0}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1n:LX/14dz;

    new-instance v0, LX/0zfl;

    invoke-direct {v0, v15, v4}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2C:LX/14dz;

    invoke-static {v15, v10}, LX/10Rz;->A03(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2n:LX/14dz;

    new-instance v0, LX/0zfl;

    move/from16 v1, v150

    invoke-direct {v0, v15, v1}, LX/0zfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0i:LX/14dz;

    invoke-static {v15, v8}, LX/10Rz;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1E:LX/14dz;

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2p:LX/14dz;

    new-instance v1, LX/0pHf;

    move/from16 v0, v174

    invoke-direct {v1, v15, v0}, LX/0pHf;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v15, LX/0jx0;->A4R:LX/10AB;

    invoke-static {v15, v11}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1w:LX/14dz;

    move/from16 v0, v169

    invoke-static {v15, v0}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1t:LX/14dz;

    move/from16 v0, v172

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1d:LX/14dz;

    invoke-static {v15, v10}, LX/10Rz;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1m:LX/14dz;

    new-instance v0, LX/0ofm;

    move/from16 v1, v142

    invoke-direct {v0, v15, v1}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1P:LX/14dz;

    new-instance v1, LX/0ofm;

    move/from16 v0, v161

    invoke-direct {v1, v15, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1F:LX/14dz;

    move/from16 v0, v167

    invoke-static {v15, v0}, LX/10Rz;->A03(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2Z:LX/14dz;

    move/from16 v0, v164

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2a:LX/14dz;

    invoke-static {v15, v9}, LX/10Rz;->A03(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0a:LX/14dz;

    new-instance v0, LX/0zmm;

    invoke-direct {v0, v15, v7}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0Y:LX/14dz;

    move/from16 v0, v150

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0Z:LX/14dz;

    invoke-static {v15, v8}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0e:LX/14dz;

    invoke-static {v15, v3}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0d:LX/14dz;

    move/from16 v0, v174

    invoke-static {v15, v0}, LX/10Rz;->A00(LX/0jx0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0c:LX/14dz;

    const/16 v0, 0x69

    invoke-static {v15, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0W:LX/14dz;

    move/from16 v0, v151

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0X:LX/14dz;

    move/from16 v0, v167

    invoke-static {v15, v0}, LX/10Rz;->A04(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A1a:LX/14dz;

    new-instance v1, LX/0Hhp;

    move/from16 v0, v165

    invoke-direct {v1, v15, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2Q:LX/14dz;

    new-instance v0, LX/0ofm;

    invoke-direct {v0, v15, v11}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A0b:LX/14dz;

    new-instance v0, LX/0Aaq;

    invoke-direct {v0, v15, v5}, LX/0Aaq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0jx0;->A2Y:LX/14dz;

    sput v174, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_5
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v2, LX/10Rz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81003000000093L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_6

    const-wide v0, 0x8111d20004650aL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    sget-object v8, LX/0oqh;->A03:LX/0ZNj;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0oqh;->A02:LX/0oqh;

    if-nez v0, :cond_8

    const-class v7, LX/0oqh;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0oqh;->A02:LX/0oqh;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    new-instance v3, LX/0oqh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0olB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v1, LX/0bmb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bmb;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0bmb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0bmb;->A01:LX/01A6;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0oqh;->A00:LX/0bmb;

    new-instance v0, LX/0cd5;

    invoke-direct {v0}, LX/0cd5;-><init>()V

    iput-object v0, v3, LX/0oqh;->A01:LX/0cd5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v3, LX/0oqh;->A02:LX/0oqh;

    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :cond_8
    :goto_1
    monitor-exit v8

    :cond_9
    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v0

    invoke-virtual {v0}, LX/01be;->A08()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v7, LX/0IN9;->A03:LX/0Zvj;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v11

    monitor-enter v7

    :try_start_5
    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v12

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v10

    sget-object v9, LX/0YdW;->A01:LX/0YdW;

    new-instance v8, LX/0IN9;

    invoke-direct/range {v8 .. v13}, LX/0dgr;-><init>(LX/002z;LX/01be;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    invoke-static {v13}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0IN9;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    sput-object v8, LX/0IN9;->A02:LX/0IN9;

    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0IN9;->A02:LX/0IN9;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0dgr;->A00()V

    :cond_a
    sget-object v6, LX/0IN9;->A02:LX/0IN9;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v7

    const-wide/32 v0, 0x17d78400

    iput-wide v0, v6, LX/0IN9;->A00:J

    sget-object v8, LX/03bg;->A02:LX/03bl;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    monitor-enter v8

    :try_start_7
    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v1

    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object v0, LX/0IN9;->A02:LX/0IN9;

    if-eqz v0, :cond_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v7

    new-instance v7, LX/03bg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/03bi;->A04:LX/01be;

    iput-object v9, v7, LX/03bi;->A03:LX/002z;

    iput-object v3, v7, LX/03bi;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v4, v7, LX/03bi;->A02:Landroid/content/Context;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v7, LX/03bi;->A06:Ljava/util/WeakHashMap;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v7, LX/03bi;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v4}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v7, LX/03bi;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v0, 0x5265c00

    iput-wide v0, v7, LX/03bi;->A00:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, v7, LX/03bi;->A01:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v7, LX/03bg;->A01:LX/03bg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    monitor-exit v8

    sput-object v7, LX/0W3k;->A00:LX/03bg;

    const-string v9, "diskTrimmableManager"

    const/4 v4, 0x2

    const v3, 0x2940002

    :try_start_a
    iget-object v0, v6, LX/0dgr;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    iget-object v1, v6, LX/0dgr;->A05:Ljava/util/Map;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v7, v1, v5}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    const-wide/32 v7, 0x5f5e100

    const-wide/32 v5, 0x17d7840

    const-wide/32 v3, 0x2932e00

    new-instance v1, LX/0XMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/0XMi;->A01:J

    iput-wide v5, v1, LX/0XMi;->A03:J

    iput-wide v3, v1, LX/0XMi;->A00:J

    iput-wide v3, v1, LX/0XMi;->A02:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0W3k;->A00:LX/03bg;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v1, v0, LX/03bg;->A00:LX/0XMi;

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0W3k;->A00:LX/03bg;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v1}, LX/03bi;->Fq4(LX/06fr;)V

    :cond_d
    sget-object v3, LX/0W3k;->A00:LX/03bg;

    if-nez v3, :cond_e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v0, 0xa

    new-instance v1, LX/0wAD;

    invoke-direct {v1, v2, v0}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0oBS;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oBS;

    invoke-virtual {v3, v0}, LX/03bi;->Fq4(LX/06fr;)V

    sget-object v1, LX/0W3k;->A00:LX/03bg;

    if-nez v1, :cond_f

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/0mIE;->A00:LX/0mIE;

    invoke-virtual {v1, v0}, LX/03bi;->Fq4(LX/06fr;)V

    sget-object v1, LX/0W3k;->A00:LX/03bg;

    if-nez v1, :cond_11

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v1

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v6, LX/0dgr;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1

    :cond_10
    :try_start_e
    const-string v0, "getInstance() called before initialize()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_10
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw v1

    :catchall_6
    :try_start_11
    move-exception v1

    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v1

    :cond_11
    invoke-static {v2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00:LX/06fr;

    invoke-virtual {v1, v0}, LX/03bi;->Fq4(LX/06fr;)V

    :cond_12
    invoke-static {}, LX/04gk;->A00()LX/04gl;

    sget-object v0, LX/04gr;->A03:LX/04gt;

    invoke-virtual {v0}, LX/04gt;->A01()LX/04gr;

    move-result-object v3

    new-instance v0, LX/0olO;

    invoke-direct {v0}, LX/0olO;-><init>()V

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    monitor-enter v3

    :try_start_12
    iput-object v2, v3, LX/04gr;->A00:LX/01A6;

    iget-object v1, v3, LX/04gr;->A01:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGy;

    invoke-static {v2, v0}, LX/04gt;->A00(LX/01A6;LX/0dGy;)V

    goto :goto_2

    :cond_13
    invoke-static {}, LX/0ZPO;->A00()LX/02zt;

    move-result-object v4

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A3y:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x11d

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/02zt;->A00:LX/1Jhm;

    const-string v1, "value"

    const-string v0, "dev_media_store_external_files"

    invoke-interface {v2, v3, v0, v1}, LX/1Jhm;->G3E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :catchall_7
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_14
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v13

    sget-object v0, LX/0cJP;->$redex_init_class:LX/0cJP;

    iget-object v5, v2, LX/10Rz;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/0Sgp;

    invoke-direct {v0, v5, v3}, LX/0Sgp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v19

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v5, v4}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    new-instance v0, LX/0Adp;

    invoke-direct {v0, v1, v3}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v14

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v5, v3}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    const/4 v8, 0x5

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v1, v8}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v18

    new-instance v12, LX/0hgL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/0Zde;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x149

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    new-instance v0, LX/0Aah;

    invoke-direct {v0, v5, v4}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v16

    const-class v1, LX/0cJP;

    new-instance v0, LX/0onY;

    move-object v9, v0

    move v10, v3

    move-object v15, v5

    invoke-direct/range {v9 .. v19}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cJP;

    iget-object v0, v5, LX/0cJP;->A05:LX/0WEY;

    move-object/from16 v24, v0

    iget-object v6, v0, LX/0WEY;->A00:LX/0Ngv;

    if-eqz v6, :cond_4f

    const-wide v0, 0x8102850000098bL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-ne v0, v4, :cond_4f

    iget-object v6, v5, LX/0cJP;->A02:LX/0hgL;

    iget-object v1, v5, LX/0cJP;->A06:LX/0Zde;

    iget-object v11, v5, LX/0cJP;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0cJP;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v21

    iget-object v7, v5, LX/0cJP;->A04:LX/0XoR;

    iget-object v10, v5, LX/0cJP;->A07:LX/0poO;

    iget-object v0, v5, LX/0cJP;->A03:LX/0WEQ;

    move-object/from16 v23, v0

    iget-object v9, v5, LX/0cJP;->A00:Landroid/content/Context;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0XoR;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v15, 0x39a33568

    invoke-interface {v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-nez v11, :cond_15

    goto/16 :goto_11

    :cond_15
    :try_start_13
    move-object/from16 v0, v24

    iget-object v12, v0, LX/0WEY;->A00:LX/0Ngv;

    if-eqz v12, :cond_16

    const-wide/16 v5, 0x0

    const-wide v0, 0x82028500020700L

    invoke-interface {v12, v0, v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI2(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    :goto_3
    new-instance v6, LX/0XCo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0XCo;->A01:LX/0poO;

    iput-object v11, v6, LX/0XCo;->A02:Ljava/lang/String;

    iput v5, v6, LX/0XCo;->A00:I

    goto :goto_4

    :cond_16
    const/4 v5, 0x0

    goto :goto_3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    const-string v0, "input_method"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/inputmethod/InputMethodManager;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    check-cast v10, LX/0aYQ;

    iget-object v1, v10, LX/0aYQ;->A00:LX/0oaa;

    const-string v12, ""

    invoke-interface {v1, v0, v12}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object v1, v12

    :cond_17
    const-string v20, ","

    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v11}, Landroid/view/inputmethod/InputMethodManager;->getCurrentInputMethodSubtype()Landroid/view/inputmethod/InputMethodSubtype;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0I(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v11, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_19

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :goto_5
    check-cast v10, Landroid/view/inputmethod/InputMethodInfo;

    invoke-static {v9, v10, v5}, LX/0hgL;->A00(Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;Landroid/view/inputmethod/InputMethodSubtype;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_1c

    goto :goto_6

    :cond_1a
    const/4 v10, 0x0

    goto :goto_5

    :goto_6
    if-eqz v10, :cond_1b

    goto :goto_7

    :cond_1b
    const/4 v5, 0x0

    goto :goto_8

    :goto_7
    invoke-virtual {v10}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    move-result-object v5

    :goto_8
    const-string v0, "com.google.android.inputmethod.latin"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static/range {v19 .. v19}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1c
    new-instance v5, LX/0H3w;

    invoke-direct {v5, v0, v1}, LX/0H3w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    sget-object v5, LX/0aQi;->A00:LX/0H3w;

    :goto_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v11}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/inputmethod/InputMethodInfo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11, v13, v4}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodSubtype;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->getMode()Ljava/lang/String;

    move-result-object v14

    const-string v0, "keyboard"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v13, v1}, LX/0hgL;->A00(Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;Landroid/view/inputmethod/InputMethodSubtype;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0H3w;

    invoke-direct {v0, v14, v1}, LX/0H3w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-virtual {v13}, Landroid/view/inputmethod/InputMethodInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0GY9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GY9;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0GY9;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    if-eqz v19, :cond_26

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0GY9;

    iget-object v1, v0, LX/0GY9;->A00:Ljava/lang/String;

    const-string v0, "com.google.android.inputmethod.latin/com.android.inputmethod.latin.LatinIME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_c
    check-cast v10, LX/0GY9;

    if-eqz v10, :cond_26

    iget-object v0, v10, LX/0GY9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v11}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0I(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.inputmethod.latin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_d

    :cond_23
    move-object v10, v13

    goto :goto_c

    :goto_d
    move-object v13, v14

    :cond_24
    check-cast v13, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v11, v13, v4}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodSubtype;

    invoke-static {v9, v13, v0}, LX/0hgL;->A00(Landroid/content/Context;Landroid/view/inputmethod/InputMethodInfo;Landroid/view/inputmethod/InputMethodSubtype;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0H3w;

    invoke-direct {v0, v1, v11}, LX/0H3w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    iput-object v9, v10, LX/0GY9;->A01:Ljava/util/List;

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_27
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GY9;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v11, v9, LX/0GY9;->A00:Ljava/lang/String;

    sget-object v18, LX/0hgL;->A00:[Ljava/lang/String;

    const/4 v1, 0x0

    :cond_28
    aget-object v0, v18, v1

    invoke-static {v11, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_27

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_28

    iget-object v0, v9, LX/0GY9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_29
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0H3w;

    const/16 v16, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    :cond_2a
    aget-object v1, v18, v9

    iget-object v0, v10, LX/0H3w;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v10, LX/0H3w;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v8, :cond_2a

    const/16 v16, 0x1

    :cond_2b
    if-eqz v16, :cond_29

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GY9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0GY9;->A00:Ljava/lang/String;

    iput-object v13, v1, LX/0GY9;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    const/4 v11, 0x0

    sget-object v10, LX/0hgL;->A00:[Ljava/lang/String;

    const/4 v1, 0x0

    :cond_2e
    aget-object v9, v10, v1

    iget-object v0, v5, LX/0H3w;->A01:Ljava/lang/String;

    invoke-static {v0, v9, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v5, LX/0H3w;->A00:Ljava/lang/String;

    invoke-static {v0, v9, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_2e

    const/4 v11, 0x1

    :cond_2f
    if-nez v11, :cond_30

    sget-object v5, LX/0aQi;->A00:LX/0H3w;

    :cond_30
    iget-object v13, v5, LX/0H3w;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "Keyboard input signal not available"

    goto :goto_12
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    :goto_11
    :try_start_15
    const/16 v0, 0x5f4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v7, v0, v2}, LX/0XoR;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_23
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_22

    :cond_31
    :try_start_16
    invoke-static {v13}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GY9;

    iget-object v0, v0, LX/0GY9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3w;

    iget-object v0, v0, LX/0H3w;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_33
    move-object/from16 v0, v20

    invoke-static {v0, v12, v12, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0XCo;->A01:LX/0poO;

    iget-object v9, v6, LX/0XCo;->A02:Ljava/lang/String;

    iget v1, v6, LX/0XCo;->A00:I

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "_"

    invoke-static {v10, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    check-cast v8, LX/0aYQ;

    iget-object v1, v8, LX/0aYQ;->A00:LX/0oaa;

    invoke-interface {v1, v0, v12}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    move-object v0, v12

    :cond_34
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_37

    move-object/from16 v0, v24

    iget-object v12, v0, LX/0WEY;->A00:LX/0Ngv;

    if-eqz v12, :cond_35

    const-wide/16 v8, 0x0

    const-wide v0, 0x820285000106ffL

    invoke-interface {v12, v0, v1, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI2(JJ)J

    move-result-wide v0

    long-to-int v8, v0

    :goto_14
    add-int/lit8 v0, v8, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v16, 0x5265c00

    mul-long v0, v0, v16

    sub-long v16, v21, v0

    iget-object v9, v6, LX/0XCo;->A01:LX/0poO;

    iget-object v3, v6, LX/0XCo;->A02:Ljava/lang/String;

    iget v1, v6, LX/0XCo;->A00:I

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    check-cast v9, LX/0aYQ;

    iget-object v9, v9, LX/0aYQ;->A00:LX/0oaa;

    const-wide/16 v0, -0x1

    invoke-interface {v9, v3, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    if-eqz v8, :cond_37

    goto :goto_15

    :cond_35
    const/4 v8, 0x0

    goto :goto_14

    :goto_15
    cmp-long v3, v9, v0

    if-eqz v3, :cond_36

    cmp-long v0, v9, v16

    if-gez v0, :cond_36

    goto :goto_16

    :cond_36
    const-string v3, "languages are same as last time and not enough days have passed since last upload"

    iget-object v1, v7, LX/0XoR;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "success_reason"

    invoke-interface {v1, v15, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0XoR;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_23

    :cond_37
    :goto_16
    const-string v3, "languages"

    const-string v0, "KeyboardInputSignal(currentLanguage="

    invoke-static {v5, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", inputMethods="

    invoke-static {v14, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0XoR;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v15, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0SkA;

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move/from16 v20, v4

    invoke-direct/range {v16 .. v22}, LX/0SkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v0, 0x36

    new-instance v8, LX/0Tcg;

    invoke-direct {v8, v7, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    :try_start_17
    const-class v1, LX/04jW;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0951;->A0c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.facebook.zerodaylanguage.graphql.model.ZeroDayLanguageSignalUploadMutation.Builder"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/058A;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    :try_start_18
    iget-object v0, v5, LX/0H3w;->A00:Ljava/lang/String;

    const/16 v9, 0x22

    new-instance v1, LX/06ie;

    invoke-direct {v1, v0, v13, v9}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v6, LX/058A;->A00:LX/06ic;

    const/16 v0, 0x485

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GY9;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v13, LX/0GY9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3w;

    iget-object v4, v0, LX/0H3w;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0H3w;->A01:Ljava/lang/String;

    new-instance v0, LX/06ie;

    invoke-direct {v0, v4, v1, v9}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_38
    iget-object v4, v13, LX/0GY9;->A00:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v0, LX/06ie;

    invoke-direct {v0, v11, v4, v1}, LX/06ie;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_39
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "input_methods"

    invoke-virtual {v5, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/058A;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    new-instance v5, LX/05AO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/05AO;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/05AO;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_19
    move-object/from16 v0, v23

    iget-object v4, v0, LX/0WEQ;->A00:LX/06gu;

    const/4 v0, 0x7

    new-instance v3, LX/04zN;

    invoke-direct {v3, v5, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/04yR;

    invoke-direct {v1, v5, v0}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v1, v3, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_23

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3a

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3a

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3a

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3a

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3a

    throw v1

    :cond_3a
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    :catch_2
    move-exception v0

    goto/16 :goto_22

    :cond_3b
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/10Rz;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const-class v2, LX/0XC8;

    const/4 v1, 0x5

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v1, v4, v3}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XC8;

    iget-object v7, v5, LX/0XC8;->A01:LX/0hJo;

    invoke-virtual {v7}, LX/0hJo;->A00()V

    :try_start_1a
    iget-object v2, v5, LX/0XC8;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const/4 v14, 0x0

    const-string v1, "underage_storage"

    const/4 v11, 0x0

    new-instance v0, LX/0oxN;

    invoke-direct {v0, v1, v11}, LX/0oxN;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v14, v1, v0}, LX/05rt;->A00(Landroid/content/Context;LX/05ru;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06kx;

    move-result-object v0

    new-instance v1, LX/0bFp;

    invoke-direct {v1, v0}, LX/0bFp;-><init>(LX/06kx;)V

    sget-object v0, LX/00bu;->A00:LX/00bu;

    new-instance v2, LX/0XC6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XC6;->A02:Lcom/google/gson/Gson;

    iput-object v1, v2, LX/0XC6;->A01:LX/0bFp;

    iput-object v0, v2, LX/0XC6;->A00:LX/00zj;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x38092

    iget-object v0, v5, LX/0XC8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    new-instance v1, LX/0CzV;

    invoke-direct {v1, v0}, LX/0CzV;-><init>(LX/06gu;)V

    new-instance v0, LX/0Wgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Wgb;->A00:LX/0CzV;

    iput-object v2, v0, LX/0Wgb;->A01:LX/0XC6;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x1e

    new-instance v1, LX/0wjN;

    invoke-direct {v1, v5, v6}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1f

    new-instance v4, LX/0wjN;

    invoke-direct {v4, v5, v3}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0XC6;->A01:LX/0bFp;

    const-string v18, "underage"

    const-string v17, ""

    iget-object v3, v3, LX/0bFp;->A00:LX/06kx;

    new-instance v5, LX/0MQA;

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v19, v14

    move/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v5}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3d

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    :cond_3c
    :goto_19
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3e

    const-string v0, "no data to upload"

    invoke-virtual {v1, v0}, LX/0wjN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_23

    :cond_3d
    new-instance v5, LX/0RV2;

    invoke-direct {v5}, LX/0RV2;-><init>()V

    iget-object v8, v5, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0XC6;->A02:Lcom/google/gson/Gson;

    invoke-virtual {v5, v9, v8}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    if-nez v8, :cond_3c

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    goto :goto_19

    :cond_3e
    const-string v15, "u13_example"

    sget-object v5, Lcom/facebook/odin/model/Example;->A05:Lcom/facebook/odin/model/Example;

    sget-object v13, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    new-instance v5, Lcom/facebook/odin/model/Example;

    move-object v12, v5

    move-object/from16 v16, v14

    invoke-direct/range {v12 .. v17}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v8}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v8

    iget-object v9, v5, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    sget-object v17, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    int-to-long v12, v8

    const/16 v23, 0x7ff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    new-instance v8, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v18, v10

    move-wide/from16 v24, v12

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v25}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v9, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_3f
    iget-object v15, v0, LX/0Wgb;->A00:LX/0CzV;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v2, v2, LX/0XC6;->A01:LX/0bFp;

    const-string v23, "underage_timestamp"

    const-wide/16 v26, 0x0

    iget-object v5, v2, LX/0bFp;->A00:LX/06kx;

    new-instance v2, LX/0MOz;

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v24, v14

    move/from16 v25, v11

    invoke-direct/range {v21 .. v27}, LX/0MOz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v3, v2}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v23

    const/4 v3, 0x4

    new-instance v2, LX/10Pz;

    invoke-direct {v2, v3, v1, v0}, LX/10Pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v4, v6}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const-string v17, "AGE_SIGMA"

    const-string v18, "0.0.1"

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-virtual/range {v15 .. v24}, LX/0CzV;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_23
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    const-string v1, "exception"

    :cond_40
    const-string v0, "end_reason"

    invoke-virtual {v7, v0, v1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    goto/16 :goto_23

    :cond_41
    iget-object v9, v2, LX/10Rz;->A00:Ljava/lang/Object;

    check-cast v9, LX/08fd;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    :goto_1b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4f

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    sget-object v0, LX/03qd;->A07:LX/03pt;

    invoke-virtual {v0, v7}, LX/03pt;->A05(Landroid/content/Context;)Z

    move-result v24

    const/16 v23, 0x0

    invoke-static {v7}, LX/03pt;->A00(Landroid/content/Context;)LX/03we;

    move-result-object v22

    invoke-virtual {v0, v7}, LX/03pt;->A05(Landroid/content/Context;)Z

    move-result v21

    invoke-static {v7}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const v12, 0x2d721a5

    invoke-virtual {v6, v12}, LX/06fb;->markerStart(I)V

    const-string v0, "HeliumModuleLogPrefs"

    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v14

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x230

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "heliumiab"

    invoke-static {v7, v8}, LX/03kq;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v20

    const-string v13, "split_apk_exists"

    move/from16 v0, v20

    invoke-virtual {v6, v12, v13, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v11, "heliumcore"

    invoke-static {v7, v11}, LX/03kq;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v19

    const-string v10, "core_split_apk_exists"

    move/from16 v0, v19

    invoke-virtual {v6, v12, v10, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v3, "heliumiabexp"

    invoke-static {v7, v3}, LX/03kq;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const-string v1, "exp_split_apk_exists"

    invoke-virtual {v6, v12, v1, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v14, v13}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B(Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v14, v10}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v14, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B(Ljava/lang/String;)Z

    move-result v16

    const-string v0, "split_apk_exists_last"

    move-object v15, v0

    move/from16 v0, v18

    invoke-virtual {v6, v12, v15, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "core_split_apk_exists_last"

    move-object v15, v0

    move/from16 v0, v17

    invoke-virtual {v6, v12, v15, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "exp_split_apk_exists_last"

    move-object v15, v0

    move/from16 v0, v16

    invoke-virtual {v6, v12, v15, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v14}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v14

    move/from16 v0, v20

    invoke-virtual {v14, v13, v0}, LX/03kp;->A09(Ljava/lang/String;Z)V

    move/from16 v0, v19

    invoke-virtual {v14, v10, v0}, LX/03kp;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v14, v1, v2}, LX/03kp;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v14}, LX/03kp;->A04()V

    invoke-virtual {v6, v12, v4}, LX/06fb;->markerEnd(IS)V

    invoke-static {v7}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v10

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x830a5900050488L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v12, 0x2d715cb

    invoke-virtual {v6, v12}, LX/06fb;->markerStart(I)V

    invoke-static {v7, v11}, LX/03kq;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v0, "download_not_needed_split_apk_exists"

    :goto_1c
    invoke-virtual {v6, v12, v0, v11}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v4}, LX/06fb;->markerEnd(IS)V

    const-string v11, "finished"

    invoke-static {v10, v8, v13}, LX/0Ym5;->A00(LX/06gd;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_42

    invoke-virtual {v6, v12}, LX/06fb;->markerStart(I)V

    invoke-static {v7, v8}, LX/03kq;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v0, "download_not_needed_split_apk_exists"

    :goto_1d
    invoke-virtual {v6, v12, v0, v8}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v4}, LX/06fb;->markerEnd(IS)V

    :cond_42
    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a5900043b8fL

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static {v10, v3, v13}, LX/0Ym5;->A00(LX/06gd;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4f

    invoke-virtual {v6, v12}, LX/06fb;->markerStart(I)V

    invoke-static {v7, v3}, LX/03kq;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "download_not_needed_split_apk_exists"

    :goto_1e
    invoke-virtual {v6, v12, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12, v4}, LX/06fb;->markerEnd(IS)V

    goto/16 :goto_23

    :cond_43
    if-eqz v24, :cond_45

    const-string v0, "oxygen_download_start"

    invoke-virtual {v6, v12, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_44

    :try_start_1b
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v5}, LX/03we;->A03(Ljava/util/List;Z)J

    goto :goto_1f
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VoltronPreloadsRequestManager"

    const-string v0, "Exception found while installing module %s, %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_44
    :goto_1f
    const-string v0, "oxygen_download_end"

    goto :goto_1e

    :cond_45
    invoke-static {v7, v6, v3}, LX/10Rz;->A05(Landroid/content/Context;LX/06fb;Ljava/lang/String;)V

    const-string v0, "gplay_download_end"

    goto :goto_1e

    :cond_46
    if-eqz v24, :cond_48

    const-string v0, "oxygen_download_start"

    invoke-virtual {v6, v12, v0, v8}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_47

    :try_start_1c
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v5}, LX/03we;->A03(Ljava/util/List;Z)J

    goto :goto_20
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v14

    const-string v1, "VoltronPreloadsRequestManager"

    const-string v0, "Exception found while installing module %s, %s"

    invoke-static {v1, v0, v14}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_47
    :goto_20
    const-string v0, "oxygen_download_end"

    goto/16 :goto_1d

    :cond_48
    invoke-static {v7, v6, v8}, LX/10Rz;->A05(Landroid/content/Context;LX/06fb;Ljava/lang/String;)V

    const-string v0, "gplay_download_end"

    goto/16 :goto_1d

    :cond_49
    if-eqz v24, :cond_4b

    const-string v0, "oxygen_download_start"

    invoke-virtual {v6, v12, v0, v11}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_4a

    :try_start_1d
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v5}, LX/03we;->A03(Ljava/util/List;Z)J

    goto :goto_21
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :catchall_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v14

    const-string v1, "VoltronPreloadsRequestManager"

    const-string v0, "Exception found while installing module %s, %s"

    invoke-static {v1, v0, v14}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4a
    :goto_21
    const-string v0, "oxygen_download_end"

    goto/16 :goto_1c

    :cond_4b
    invoke-static {v7, v6, v11}, LX/10Rz;->A05(Landroid/content/Context;LX/06fb;Ljava/lang/String;)V

    const-string v0, "gplay_download_end"

    goto/16 :goto_1c

    :cond_4c
    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a5900003b8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4d

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_4d
    invoke-static {v3}, LX/01nl;->A00(Landroid/content/Context;)LX/01nm;

    move-result-object v1

    const-string v0, "heliumiab"

    invoke-virtual {v1, v3, v0}, LX/01nm;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0SvI;

    move-result-object v0

    invoke-static {v0}, LX/01nm;->A00(LX/0SvI;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01be;->A05(Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82040200010acfL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4e

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_4e
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1b

    :catch_4
    move-exception v0

    :goto_22
    invoke-virtual {v7, v2, v0}, LX/0XoR;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4f
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
