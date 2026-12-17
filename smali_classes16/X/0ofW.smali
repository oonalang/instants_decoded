.class public final LX/0ofW;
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

    iput p2, p0, LX/0ofW;->$t:I

    iput-object p1, p0, LX/0ofW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/0ofW;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0ofW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mM0;

    iget-object v0, v1, LX/0mM0;->A00:LX/0R12;

    if-nez v0, :cond_0

    const-string v0, "back"

    invoke-static {v1, v0}, LX/0mM0;->A02(LX/0mM0;Ljava/lang/String;)V

    :cond_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_1
    iget-object v12, v2, LX/0ofW;->A00:Ljava/lang/Object;

    check-cast v12, LX/03Pc;

    iget-object v0, v12, LX/03Pc;->A0I:LX/0kdC;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v2, LX/0ofW;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Pc;

    iget-object v3, v5, LX/03Pc;->A0I:LX/0kdC;

    if-nez v3, :cond_3

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/089j;

    const/16 v0, 0x16

    new-instance v15, LX/0oiz;

    invoke-direct {v15, v5, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0lAK;

    invoke-direct {v0, v5, v1}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    const/16 v1, 0xe

    new-instance v14, LX/0Adt;

    invoke-direct {v14, v5, v1}, LX/0Adt;-><init>(LX/03Pc;I)V

    const/16 v1, 0xa

    new-instance v13, LX/0oj0;

    invoke-direct {v13, v5, v1}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v12, LX/0Aaf;

    invoke-direct {v12, v5, v1}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v10, LX/0oeK;

    invoke-direct {v10, v5, v2}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v9, LX/0Abj;

    invoke-direct {v9, v5, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v1, 0x3e

    new-instance v8, LX/0ANh;

    invoke-direct {v8, v4, v1}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v7, LX/0MeS;

    invoke-direct {v7, v4, v1}, LX/0MeS;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0MfC;

    invoke-direct {v6, v4, v2}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/089j;->A05:LX/06uf;

    const/16 v1, 0x13

    new-instance v4, LX/0odP;

    invoke-direct {v4, v3, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v2, LX/0Adk;

    invoke-direct {v2, v3, v1}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v11, 0x23

    new-instance v1, LX/0Mrg;

    invoke-direct {v1, v11}, LX/0Mrg;-><init>(I)V

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v11, LX/0mM0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0mM0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0mM0;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0mM0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v11, LX/0mM0;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v13, v11, LX/0mM0;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0mM0;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v7, v11, LX/0mM0;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0mM0;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, LX/0mM0;->A0I:LX/07mp;

    iput-object v4, v11, LX/0mM0;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0mM0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0mM0;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v11, LX/0mM0;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, LX/0mM0;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0mM0;->A07:Lkotlin/jvm/functions/Function0;

    const-class v2, LX/0XGb;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06hd;

    invoke-direct {v0, v3, v2, v1}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, v11, LX/0mM0;->A01:LX/06hd;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v12}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v12}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A2p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fqg;

    const/16 v0, 0x20

    new-instance v8, LX/0oeK;

    invoke-direct {v8, v12, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v7, LX/0owF;

    invoke-direct {v7, v12, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v6, LX/0oj0;

    invoke-direct {v6, v12, v0}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v5, LX/0Adk;

    invoke-direct {v5, v12, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v4, LX/0owF;

    invoke-direct {v4, v12, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v3, LX/0owd;

    invoke-direct {v3, v12, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0jeO;

    invoke-direct {v2, v12, v0}, LX/0jeO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0cMt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0cMt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0cMt;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0mMD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0mMD;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0mMD;->A01:Landroidx/fragment/app/Fragment;

    iput-object v9, v11, LX/0mMD;->A04:LX/0Fqg;

    iput-object v1, v11, LX/0mMD;->A03:LX/0cMt;

    iput-object v8, v11, LX/0mMD;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0mMD;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v6, v11, LX/0mMD;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0mMD;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0mMD;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/0mMD;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0mMD;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, LX/0mMD;->A07:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, LX/0mMD;->A08:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v11, LX/0mMD;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v11, LX/0mMD;->A0A:Ljava/util/Set;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v11, LX/0mMD;->A00:Landroid/os/Handler;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_5
    iget-object v1, v2, LX/0ofW;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A2D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A1r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/089j;

    invoke-static {v1}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Hzm;

    invoke-static {v1}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v19, LX/0oPc;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x35

    new-instance v18, LX/0oUa;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0xf

    new-instance v16, LX/0od8;

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-direct {v1, v10, v0}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v13, LX/0oPc;

    invoke-direct {v13, v10, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v12, LX/0oPc;

    invoke-direct {v12, v10, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v8, LX/0oPc;

    invoke-direct {v8, v10, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xe

    new-instance v6, LX/0AJp;

    invoke-direct {v6, v10, v7}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v5, LX/0oPc;

    invoke-direct {v5, v10, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v4, LX/0oPc;

    invoke-direct {v4, v10, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v3, LX/0od8;

    invoke-direct {v3, v10, v0}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0ouc;

    invoke-direct {v0, v10, v1}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v1, LX/0ofW;

    invoke-direct {v1, v10, v2}, LX/0ofW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/089j;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, LX/089j;->A0V:Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/089j;->A07:LX/0isn;

    if-nez v11, :cond_6

    iget-object v0, v9, LX/089j;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/089j;->A08:LX/0czz;

    move-object/from16 v20, v0

    const/16 v0, 0x15

    new-instance v15, LX/0MfC;

    invoke-direct {v15, v9, v0}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v11, LX/0isn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0isn;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0isn;->A01:LX/0czz;

    iput-object v14, v11, LX/0isn;->A02:LX/1Hzm;

    iput-object v15, v11, LX/0isn;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x60

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v14}, LX/0xb6;-><init>(I)V

    iput-object v0, v11, LX/0isn;->A0I:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0xd

    new-instance v0, LX/0Mnq;

    invoke-direct {v0, v9, v14}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0isn;->A0H:LX/10AB;

    const/16 v14, 0x16

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v9, v14}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0isn;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x17

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v9, v14}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0isn;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x18

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v9, v14}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0isn;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Mnq;

    invoke-direct {v0, v9, v7}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0isn;->A0M:LX/10AB;

    new-instance v0, LX/0Mor;

    invoke-direct {v0, v9, v2}, LX/0Mor;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0isn;->A0N:LX/17zO;

    new-instance v2, LX/0Mnq;

    move/from16 v0, v17

    invoke-direct {v2, v9, v0}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v11, LX/0isn;->A0L:LX/10AB;

    const/16 v2, 0x19

    new-instance v0, LX/0MfC;

    invoke-direct {v0, v9, v2}, LX/0MfC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0isn;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x4

    new-instance v0, LX/0MeS;

    invoke-direct {v0, v9, v2}, LX/0MeS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0isn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v9, LX/089j;->A07:LX/0isn;

    :cond_6
    iput-object v3, v11, LX/0isn;->A0I:LX/10AB;

    iput-object v6, v11, LX/0isn;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v11, LX/0isn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v11, LX/0isn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0isn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0isn;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x67

    new-instance v2, LX/0QjH;

    move-object/from16 v0, v18

    invoke-direct {v2, v0, v3}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v11, LX/0isn;->A0J:LX/10AB;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0isn;->A0K:LX/10AB;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0isn;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0isn;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0isn;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3c

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v1, v9, v10}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0isn;->A07:Lkotlin/jvm/functions/Function0;

    return-object v11
.end method
