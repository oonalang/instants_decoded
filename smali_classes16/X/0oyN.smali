.class public final LX/0oyN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0oyN;->$t:I

    iput-object p3, p0, LX/0oyN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oyN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 127

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    iget v1, v9, LX/0oyN;->$t:I

    if-eqz v1, :cond_49

    const/4 v0, 0x1

    if-eq v1, v0, :cond_46

    const/4 v0, 0x2

    if-eq v1, v0, :cond_54

    check-cast v8, LX/00qq;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0ll6;->A00:LX/0ll6;

    invoke-virtual {v8, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_45

    sget-object v0, LX/0lk9;->A00:LX/0lk9;

    invoke-virtual {v8, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v0, LX/0VEA;->A00:LX/0VEA;

    invoke-virtual {v8, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a8v;

    if-eqz v3, :cond_44

    sget-object v0, LX/0ll1;->A00:LX/0ll1;

    invoke-virtual {v8, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O6X;

    if-eqz v7, :cond_43

    if-eqz v18, :cond_0

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811410000a7082L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    if-eqz v18, :cond_2

    :cond_1
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811410000e7084L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget-object v2, v9, LX/0oyN;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    new-instance v80, LX/0UVh;

    move-object/from16 v0, v80

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    const/16 v94, 0x0

    if-nez v17, :cond_41

    iget-object v0, v3, LX/0a8v;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZEf;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v98, LX/0XJO;

    move-object/from16 v1, v98

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0XJO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0XJO;->A01:LX/0ZEf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0O3a;

    iget-object v0, v3, LX/0a8v;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OMG;

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v97, LX/0LU6;

    move-object/from16 v0, v97

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0LU6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0LU6;->A01:LX/0O3a;

    iput-object v1, v0, LX/0LU6;->A02:LX/0OMG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-nez v16, :cond_40

    iget-object v0, v3, LX/0a8v;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RGL;

    iget-object v0, v3, LX/0a8v;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFJ;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v26, LX/0XNB;

    move-object/from16 v1, v26

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0XNB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0XNB;->A02:LX/0O6X;

    iput-object v12, v1, LX/0XNB;->A03:LX/0RGL;

    iput-object v0, v1, LX/0XNB;->A04:LX/0ZFJ;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LX/0P3O;

    invoke-direct {v13, v0}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v13, v1, LX/0XNB;->A09:LX/07qf;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0XNB;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0XNB;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0XNB;->A07:Ljava/util/Set;

    const/16 v11, 0x24

    new-instance v1, LX/0Wct;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v11}, LX/0Wct;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0XNB;->A00:LX/0Wct;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v11

    const-class v0, LX/0WhQ;

    invoke-virtual {v11, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v14

    check-cast v14, LX/17zb;

    if-eqz v14, :cond_4

    const/16 v11, 0x17

    new-instance v1, LX/0kfO;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v11}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_4
    iget-object v14, v12, LX/0RGL;->A01:LX/07qh;

    const/4 v12, 0x6

    new-instance v11, LX/0Gas;

    move-object/from16 v1, v94

    move-object/from16 v0, v26

    invoke-direct {v11, v0, v1, v12}, LX/0Gas;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v14, v13}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v12

    invoke-virtual/range {v26 .. v26}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v11

    sget-object v1, LX/05pm;->A01:LX/05po;

    move-object/from16 v0, v94

    invoke-static {v0, v11, v12, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    move-object/from16 v1, v26

    iput-object v0, v1, LX/0XNB;->A0A:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDv;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v74, LX/0Sws;

    move-object/from16 v1, v74

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0Sws;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Sws;->A03:LX/0ZDv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-nez v17, :cond_3f

    iget-object v0, v3, LX/0a8v;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aKh;

    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bhF;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v96, LX/0XMB;

    move-object/from16 v0, v96

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XMB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0XMB;->A01:LX/0O6X;

    iput-object v11, v0, LX/0XMB;->A03:LX/0aKh;

    move/from16 v11, v18

    iput-boolean v11, v0, LX/0XMB;->A04:Z

    iput-object v1, v0, LX/0XMB;->A02:LX/0bhF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    if-nez v16, :cond_3e

    invoke-static {v5}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v95, LX/0fCh;

    invoke-direct/range {v95 .. v95}, Ljava/lang/Object;-><init>()V

    :goto_3
    if-nez v17, :cond_3d

    sget-object v0, LX/0ll4;->A00:LX/0ll4;

    invoke-virtual {v8, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M31;

    if-eqz v1, :cond_42

    new-instance v14, LX/0cHy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v14, LX/0cHy;->A00:LX/04vv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZkI;

    iget-object v11, v0, LX/0ZkI;->A00:LX/06ey;

    iget-object v0, v7, LX/0O6X;->A03:Ljava/lang/String;

    move-object v15, v0

    iget-object v8, v1, LX/0M31;->A00:Ljava/lang/String;

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v0

    iget-object v0, v0, LX/0aEh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnQ;

    invoke-interface {v0}, LX/0pnQ;->GlV()V

    invoke-static {v5}, LX/0Bpt;->A00(Lcom/instagram/common/session/UserSession;)LX/09NC;

    move-result-object v1

    const v0, 0x1e658c02

    const/4 v13, 0x3

    invoke-static {v0, v13}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v12, LX/0Wp4;

    invoke-direct {v12, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v5, v12, LX/0Wp4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v12, LX/0Wp4;->A02:LX/09NC;

    iput-object v11, v12, LX/0Wp4;->A00:LX/06ey;

    iput-object v14, v12, LX/0Wp4;->A03:LX/0cHy;

    iput-object v15, v12, LX/0Wp4;->A04:Ljava/lang/String;

    iput-object v8, v12, LX/0Wp4;->A05:Ljava/lang/String;

    sget-object v0, LX/0nfW;->A00:LX/0nfW;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, LX/0Wp4;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v12, LX/0Wp4;->A07:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OMG;

    iget-object v0, v7, LX/0O6X;->A02:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-boolean v8, v7, LX/0O6X;->A09:Z

    iget-object v0, v3, LX/0a8v;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZkI;

    iget-object v0, v0, LX/0ZkI;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/0a8v;->A1G:LX/07qg;

    iget-object v0, v9, LX/0oyN;->A01:Ljava/lang/Object;

    check-cast v0, LX/14Zz;

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v10, LX/0XNE;

    invoke-direct {v10, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v10, LX/0XNE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v10, LX/0XNE;->A02:LX/0OMG;

    iput-object v12, v10, LX/0XNE;->A05:LX/0Wp4;

    iput-object v14, v10, LX/0XNE;->A03:LX/0cHy;

    iput-boolean v15, v10, LX/0XNE;->A0A:Z

    iput-boolean v8, v10, LX/0XNE;->A0B:Z

    iput-object v1, v10, LX/0XNE;->A07:LX/07qg;

    iput-object v0, v10, LX/0XNE;->A01:LX/14Zz;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    new-instance v1, LX/0P3O;

    invoke-direct {v1, v0}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v1, v10, LX/0XNE;->A08:LX/07qf;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0XNE;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v10, LX/0XNE;->A09:LX/07qh;

    invoke-virtual {v10}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v8

    const/16 v9, 0x44

    new-instance v1, LX/0gAS;

    move-object/from16 v0, v94

    invoke-direct {v1, v10, v0, v9}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v9, LX/0tep;->A00:LX/0tep;

    invoke-static {v9, v1, v8}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-virtual {v10}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v11

    const/16 v8, 0x45

    new-instance v1, LX/0gAS;

    invoke-direct {v1, v10, v0, v8}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v1, v11}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-virtual {v10}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v11

    const/16 v8, 0x46

    new-instance v1, LX/0gAS;

    invoke-direct {v1, v10, v0, v8}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v1, v11}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0a8v;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0a8v;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKh;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v93, LX/0XMF;

    move-object/from16 v8, v93

    invoke-direct {v8, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v8, LX/0XMF;->A00:Landroid/content/Context;

    iput-object v5, v8, LX/0XMF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0XMF;->A02:LX/0O6X;

    iput-object v0, v8, LX/0XMF;->A03:LX/0aKh;

    move/from16 v1, v18

    iput-boolean v1, v8, LX/0XMF;->A05:Z

    invoke-static {v5}, LX/0blB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QG2;

    move-result-object v0

    iput-object v0, v8, LX/0XMF;->A04:LX/0QG2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-nez v16, :cond_3c

    iget-object v0, v3, LX/0a8v;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3J;

    iget-object v0, v3, LX/0a8v;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3K;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v92, LX/0XLs;

    move-object/from16 v8, v92

    invoke-direct {v8, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v8, LX/0XLs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0XLs;->A02:LX/0P3J;

    iput-object v0, v8, LX/0XLs;->A03:LX/0P3K;

    iput-object v7, v8, LX/0XLs;->A01:LX/0O6X;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-nez v17, :cond_3b

    iget-object v0, v3, LX/0a8v;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZF1;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v89, LX/0XJc;

    move-object/from16 v1, v89

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0XJc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0XJc;->A01:LX/0ZF1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v60, LX/0SrK;

    move-object/from16 v0, v60

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0SrK;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_3a

    iget-object v0, v3, LX/0a8v;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFq;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v85, LX/0XKC;

    move-object/from16 v1, v85

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0XKC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0XKC;->A01:LX/0ZFq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v0, v3, LX/0a8v;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKh;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v84, LX/0XNJ;

    move-object/from16 v1, v84

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0XNJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0XNJ;->A01:LX/0aKh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_39

    iget-object v0, v3, LX/0a8v;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZH1;

    iget-object v0, v3, LX/0a8v;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3K;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v83, LX/0XM0;

    move-object/from16 v0, v83

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XM0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0XM0;->A03:LX/0ZH1;

    iput-object v1, v0, LX/0XM0;->A02:LX/0P3K;

    iput-object v7, v0, LX/0XM0;->A01:LX/0O6X;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHu;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v82, LX/0XKf;

    move-object/from16 v1, v82

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0XKf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0XKf;->A01:LX/0ZHu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    if-nez v17, :cond_38

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x811410001a708fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v81, LX/0XKH;

    move-object/from16 v1, v81

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0XKH;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0XKH;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    if-nez v16, :cond_37

    iget-object v0, v3, LX/0a8v;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZFP;

    iget-object v0, v3, LX/0a8v;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08bG;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v79, LX/0XLt;

    move-object/from16 v8, v79

    invoke-direct {v8, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v8, LX/0XLt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0XLt;->A01:LX/0O6X;

    iput-object v1, v8, LX/0XLt;->A02:LX/0ZFP;

    iput-object v0, v8, LX/0XLt;->A03:LX/08bG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    if-nez v17, :cond_36

    iget-object v0, v3, LX/0a8v;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZEh;

    iget-boolean v0, v7, LX/0O6X;->A06:Z

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v78, LX/0XKu;

    move-object/from16 v8, v78

    invoke-direct {v8, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v8, LX/0XKu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0XKu;->A01:LX/0ZEh;

    iput-boolean v0, v8, LX/0XKu;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0cHw;

    invoke-direct {v0, v3}, LX/0cHw;-><init>(LX/0a8v;)V

    new-instance v76, LX/0XJH;

    move-object/from16 v1, v76

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0XJH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0XJH;->A01:LX/0cHw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    new-instance v67, LX/0SyY;

    move-object/from16 v0, v67

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    if-nez v17, :cond_35

    iget-object v0, v3, LX/0a8v;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RGL;

    iget-object v0, v3, LX/0a8v;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OMG;

    const/16 v0, 0x4d

    new-instance v12, LX/0oxG;

    invoke-direct {v12, v5, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v11, LX/0oxG;

    invoke-direct {v11, v5, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0gwn;->A00:LX/0gwn;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, LX/0T03;

    invoke-direct {v9, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v9, LX/0T03;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0T03;->A02:LX/0RGL;

    iput-object v8, v9, LX/0T03;->A03:LX/0OMG;

    iput-object v12, v9, LX/0T03;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/0T03;->A0D:Lkotlin/jvm/functions/Function1;

    move/from16 v11, v18

    iput-boolean v11, v9, LX/0T03;->A0G:Z

    iput-object v0, v9, LX/0T03;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x33

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v9, v11}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0T03;->A09:LX/14dz;

    const/16 v11, 0x34

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v9, v11}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0T03;->A0A:LX/14dz;

    const/4 v14, 0x5

    new-instance v13, LX/0oPb;

    invoke-direct {v13, v9, v14}, LX/0oPb;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0RGL;->A01:LX/07qh;

    const/4 v0, 0x7

    new-instance v12, LX/0oJh;

    invoke-direct {v12, v1, v0}, LX/0oJh;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/0OMG;->A02:LX/07qh;

    const/16 v8, 0x9

    new-instance v1, LX/0gaR;

    move-object/from16 v0, v94

    invoke-direct {v1, v0, v13, v8}, LX/0gaR;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v1, v12, v11}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v1, v14}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v11, LX/0oJj;

    invoke-direct {v11, v1, v9, v0}, LX/0oJj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v8

    sget-object v1, LX/05pm;->A01:LX/05po;

    move-object/from16 v0, v94

    invoke-static {v0, v8, v11, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v9, LX/0T03;->A0E:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    if-nez v16, :cond_34

    iget-object v0, v3, LX/0a8v;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZF2;

    iget-object v0, v3, LX/0a8v;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08bG;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v75, LX/0XL1;

    move-object/from16 v0, v75

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XL1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0XL1;->A01:LX/0ZF2;

    iput-object v1, v0, LX/0XL1;->A02:LX/08bG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    if-nez v17, :cond_33

    new-instance v8, LX/0SzT;

    invoke-direct {v8, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v8, LX/0SzT;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa3

    new-instance v11, LX/0ooS;

    invoke-direct {v11, v8, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v0, v94

    invoke-direct {v1, v0, v11}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v8, LX/0SzT;->A01:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v58, v94

    move-object/from16 v94, v8

    :goto_e
    iget-object v0, v3, LX/0a8v;->A18:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Fx;

    if-eqz v11, :cond_32

    if-nez v16, :cond_32

    iget-object v0, v3, LX/0a8v;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08bG;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v73, LX/0XM2;

    move-object/from16 v0, v73

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XM2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0XM2;->A02:LX/08bG;

    iput-object v1, v0, LX/0XM2;->A01:LX/06jA;

    iput-object v11, v0, LX/0XM2;->A03:LX/08Fx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iget-object v0, v3, LX/0a8v;->A1F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07yO;

    iget-object v0, v3, LX/0a8v;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08bG;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v72, LX/0XLr;

    move-object/from16 v0, v72

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XLr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0XLr;->A02:LX/07yO;

    iput-object v1, v0, LX/0XLr;->A01:LX/08bG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08bG;

    iget-object v0, v3, LX/0a8v;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yN;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v71, LX/07Pv;

    move-object/from16 v0, v71

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v0, LX/07Pv;->A01:LX/08bG;

    iput-object v1, v0, LX/07Pv;->A02:LX/07yN;

    iput-object v5, v0, LX/07Pv;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZEE;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v69, LX/0XJF;

    move-object/from16 v0, v69

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XJF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0XJF;->A01:LX/0ZEE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    if-nez v18, :cond_31

    iget-object v0, v3, LX/0a8v;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZEC;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v68, LX/0XKs;

    move-object/from16 v0, v68

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XKs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0XKs;->A01:LX/0O6X;

    iput-object v1, v0, LX/0XKs;->A02:LX/0ZEC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    if-nez v17, :cond_30

    iget-object v0, v3, LX/0a8v;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZGe;

    iget-object v0, v3, LX/0a8v;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3J;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v66, LX/0XMP;

    move-object/from16 v0, v66

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XMP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0XMP;->A01:LX/0O6X;

    iput-object v8, v0, LX/0XMP;->A03:LX/0ZGe;

    iput-object v1, v0, LX/0XMP;->A02:LX/0P3J;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    if-nez v16, :cond_2f

    iget-object v0, v3, LX/0a8v;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHd;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v63, LX/0XKI;

    move-object/from16 v1, v63

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0XKI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0XKI;->A01:LX/0ZHd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    sget-object v0, LX/0XNH;->A0A:LX/0mLb;

    iget-object v0, v3, LX/0a8v;->A00:Landroid/content/Context;

    move-object/from16 v103, v0

    iget-object v0, v3, LX/0a8v;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZkI;

    iget-object v13, v0, LX/0ZkI;->A00:LX/06ey;

    iget-object v0, v3, LX/0a8v;->A1G:LX/07qg;

    move-object/from16 v100, v0

    invoke-static {v5}, LX/0f1m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    iget-object v12, v3, LX/0a8v;->A04:LX/0nSl;

    const/16 v65, 0x11

    new-instance v11, LX/0oUz;

    move/from16 v0, v65

    invoke-direct {v11, v3, v0}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v64, 0x36

    new-instance v8, LX/0Hhn;

    move/from16 v0, v64

    invoke-direct {v8, v5, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v1, LX/0xae;

    invoke-direct {v1, v5, v0}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, v103

    move-object/from16 v0, v100

    invoke-static {v6, v14, v13, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v61, LX/0XNH;

    move-object/from16 v0, v61

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v14, v0, LX/0XNH;->A00:Landroid/content/Context;

    iput-object v5, v0, LX/0XNH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0XNH;->A01:LX/06ey;

    move-object/from16 v13, v100

    iput-object v13, v0, LX/0XNH;->A07:LX/07qg;

    move/from16 v13, v18

    iput-boolean v13, v0, LX/0XNH;->A09:Z

    iput-object v8, v0, LX/0XNH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0XNH;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v0, LX/0XNH;->A08:Z

    iput-object v12, v0, LX/0XNH;->A03:LX/0nSl;

    iput-object v11, v0, LX/0XNH;->A05:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZGs;

    iget-object v0, v3, LX/0a8v;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RGL;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v38, LX/0Svv;

    move-object/from16 v0, v38

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0Svv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0Svv;->A02:LX/0ZGs;

    iput-object v1, v0, LX/0Svv;->A01:LX/0RGL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v37, LX/0UVQ;

    move-object/from16 v0, v37

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iget-object v0, v3, LX/0a8v;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZGZ;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v36, LX/0SrJ;

    move-object/from16 v0, v36

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v0, LX/0SrJ;->A00:LX/0ZGZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v35, LX/0Sqt;

    move-object/from16 v0, v35

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0Sqt;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZEj;

    iget-object v0, v3, LX/0a8v;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3L;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v34, LX/0StJ;

    move-object/from16 v0, v34

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v0, LX/0StJ;->A00:LX/0ZEj;

    iput-object v1, v0, LX/0StJ;->A01:LX/0P3L;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHK;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v33, LX/0SwC;

    move-object/from16 v0, v33

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0SwC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0SwC;->A02:LX/0ZHK;

    new-instance v1, LX/0a9R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0a9R;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    iput-object v1, v0, LX/0SwC;->A01:LX/0a9R;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v32, LX/0SzG;

    move-object/from16 v0, v32

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0SzG;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v30, LX/0U6y;

    move-object/from16 v0, v30

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iget-object v0, v3, LX/0a8v;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZGa;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v29, LX/0Stb;

    move-object/from16 v0, v29

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0Stb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Stb;->A01:LX/0ZGa;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0Squ;

    move-object/from16 v0, v28

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0Squ;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/0UVf;

    move-object/from16 v0, v27

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iget-object v0, v3, LX/0a8v;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZEZ;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v25, LX/0Sqr;

    move-object/from16 v0, v25

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v0, LX/0Sqr;->A00:LX/0ZEZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0SzH;

    move-object/from16 v0, v24

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0SzH;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OMF;

    iget-object v0, v3, LX/0a8v;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RGL;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0SzV;

    invoke-direct {v13, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v13, LX/0SzV;->A01:LX/0OMF;

    iput-object v0, v13, LX/0SzV;->A00:LX/0RGL;

    iget-object v8, v1, LX/0OMF;->A02:LX/07qh;

    const/16 v59, 0x1b

    new-instance v1, LX/0ikk;

    move/from16 v0, v59

    invoke-direct {v1, v0, v13, v8}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v15, 0x3

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v0

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v11

    invoke-virtual {v13}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v8

    sget-object v31, LX/05pm;->A01:LX/05po;

    move-object/from16 v1, v58

    move-object/from16 v0, v31

    invoke-static {v1, v8, v11, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v13, LX/0SzV;->A02:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFt;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0SvB;

    invoke-direct {v12, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v12, LX/0SvB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v12, LX/0SvB;->A01:LX/0ZFt;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v8, LX/0Q4P;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Q4P;->A01:Ljava/util/Set;

    iput-object v0, v8, LX/0Q4P;->A00:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0P3O;

    invoke-direct {v1, v8}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v1, v12, LX/0SvB;->A02:LX/07qf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0a8v;->A0c:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZFt;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Svt;

    invoke-direct {v11, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v11, LX/0Svt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0Svt;->A01:LX/0ZFt;

    new-instance v1, LX/0Q4T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q4T;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/0Q4T;->A00:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0Svt;->A02:LX/07qf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A1B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ZI0;

    const/16 v52, 0x0

    new-instance v8, LX/0UVq;

    move-object/from16 v0, v58

    invoke-direct {v8, v0}, LX/0bb7;-><init>(LX/07mo;)V

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0SwJ;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0SwJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0SwJ;->A01:LX/0ZI0;

    iput-object v8, v1, LX/0SwJ;->A02:LX/0UVq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O3b;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v23, LX/0I0P;

    move-object/from16 v0, v23

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v0, LX/0I0P;->A00:LX/0O3b;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZGB;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v22, LX/0SrD;

    move-object/from16 v0, v22

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v0, LX/0SrD;->A00:LX/0ZGB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZEc;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v21, LX/0StB;

    move-object/from16 v0, v21

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v0, LX/0StB;->A01:LX/0ZEc;

    iput-object v5, v0, LX/0StB;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ZHZ;

    iget-object v0, v3, LX/0a8v;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0P3L;

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v20, LX/0Stq;

    move-object/from16 v0, v20

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v14, v0, LX/0Stq;->A00:LX/0ZHZ;

    iput-object v8, v0, LX/0Stq;->A01:LX/0P3L;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZFO;

    iget-object v0, v3, LX/0a8v;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3L;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0StZ;

    invoke-direct {v14, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v14, LX/0StZ;->A00:LX/0ZFO;

    iput-object v0, v14, LX/0StZ;->A01:LX/0P3L;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0XN2;

    invoke-direct {v8, v2}, LX/0bb7;-><init>(LX/07mo;)V

    move-object/from16 v0, v37

    iput-object v0, v8, LX/0XN2;->A0J:LX/0UVQ;

    move-object/from16 v0, v36

    iput-object v0, v8, LX/0XN2;->A0D:LX/0SrJ;

    move-object/from16 v0, v35

    iput-object v0, v8, LX/0XN2;->A07:LX/0Sqt;

    move-object/from16 v0, v34

    iput-object v0, v8, LX/0XN2;->A02:LX/0StJ;

    move-object/from16 v0, v33

    iput-object v0, v8, LX/0XN2;->A0G:LX/0SwC;

    move-object/from16 v0, v32

    iput-object v0, v8, LX/0XN2;->A0B:LX/0SzG;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0XN2;->A06:LX/0U6y;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0XN2;->A0E:LX/0Stb;

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0XN2;->A08:LX/0Squ;

    move-object/from16 v0, v27

    iput-object v0, v8, LX/0XN2;->A0L:LX/0UVf;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0XN2;->A00:LX/0Sqr;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0XN2;->A0I:LX/0SzH;

    iput-object v13, v8, LX/0XN2;->A09:LX/0SzV;

    iput-object v12, v8, LX/0XN2;->A04:LX/0SvB;

    iput-object v11, v8, LX/0XN2;->A05:LX/0Svt;

    iput-object v1, v8, LX/0XN2;->A0K:LX/0SwJ;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0XN2;->A0C:LX/0I0P;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0XN2;->A0A:LX/0SrD;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0XN2;->A01:LX/0StB;

    move-object/from16 v0, v38

    iput-object v0, v8, LX/0XN2;->A0F:LX/0Svv;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0XN2;->A0H:LX/0Stq;

    iput-object v14, v8, LX/0XN2;->A03:LX/0StZ;

    iget-object v0, v13, LX/0SzV;->A02:LX/07qh;

    iput-object v0, v8, LX/0XN2;->A0M:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_2e

    iget-object v1, v7, LX/0O6X;->A01:LX/0YXk;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0YXk;->A1G:LX/0YXk;

    if-ne v1, v0, :cond_2e

    iget-object v0, v3, LX/0a8v;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZEv;

    iget-object v0, v3, LX/0a8v;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04d7;

    iget-object v1, v7, LX/0O6X;->A04:Ljava/lang/String;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v57, LX/0XKw;

    move-object/from16 v0, v57

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v12, v0, LX/0XKw;->A01:LX/0ZEv;

    iput-object v11, v0, LX/0XKw;->A00:LX/04d7;

    iput-object v1, v0, LX/0XKw;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81117100016336L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v12

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81117100006335L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v12, :cond_2c

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v13, v0, :cond_2b

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v5}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    iget-object v0, v3, LX/0a8v;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZEw;

    const/16 v1, 0x476

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v12, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v55, LX/0XL0;

    move-object/from16 v1, v55

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v13, v1, LX/0XL0;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/0XL0;->A00:LX/0ZEw;

    iput-object v0, v1, LX/0XL0;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    if-nez v16, :cond_2a

    iget-object v0, v3, LX/0a8v;->A1D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZI1;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v54, LX/0XKq;

    move-object/from16 v0, v54

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XKq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0XKq;->A01:LX/0ZI1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v7, LX/0O6X;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iget-object v11, v7, LX/0O6X;->A05:Ljava/util/Set;

    iget-object v0, v3, LX/0a8v;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZE6;

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v53, LX/0XKr;

    move-object/from16 v0, v53

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v12, v0, LX/0XKr;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iput-object v11, v0, LX/0XKr;->A02:Ljava/util/Set;

    iput-object v1, v0, LX/0XKr;->A01:LX/0ZE6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RGL;

    iget-object v0, v3, LX/0a8v;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFc;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0XMC;

    invoke-direct {v11, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v11, LX/0XMC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0XMC;->A01:LX/0RGL;

    iput-object v0, v11, LX/0XMC;->A02:LX/0ZFc;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v14, LX/0P3O;

    invoke-direct {v14, v0}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v14, v11, LX/0XMC;->A03:LX/07qf;

    iget-object v0, v1, LX/0RGL;->A01:LX/07qh;

    move-object/from16 v20, v0

    const/16 v13, 0x2a

    new-instance v12, LX/07AE;

    move-object/from16 v1, v58

    invoke-direct {v12, v11, v1, v15, v13}, LX/07AE;-><init>(Ljava/lang/Object;LX/07nn;II)V

    move-object/from16 v0, v20

    invoke-static {v12, v0, v14}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v13

    invoke-virtual {v11}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v12

    move-object/from16 v0, v31

    invoke-static {v1, v12, v13, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v11, LX/0XMC;->A04:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZEO;

    iget-boolean v12, v7, LX/0O6X;->A07:Z

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v50, LX/0XLH;

    move-object/from16 v0, v50

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XLH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0XLH;->A01:LX/0ZEO;

    iput-boolean v12, v0, LX/0XLH;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZEO;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v47, LX/0XLq;

    move-object/from16 v0, v47

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XLq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0XLq;->A01:LX/0ZEO;

    iput-boolean v12, v0, LX/0XLq;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZGd;

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0iEN;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oAz;

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v46, LX/0XN0;

    move-object/from16 v0, v46

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XN0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0XN0;->A03:LX/0ZGd;

    iput-object v12, v0, LX/0XN0;->A02:LX/0iEN;

    iput-object v1, v0, LX/0XN0;->A01:LX/0oAz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v12

    iget-object v0, v3, LX/0a8v;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZGv;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v45, LX/0XLF;

    move-object/from16 v0, v45

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XLF;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v12, v0, LX/0XLF;->A02:Z

    iput-object v1, v0, LX/0XLF;->A01:LX/0ZGv;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    new-instance v44, LX/0XIt;

    move-object/from16 v0, v44

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XIt;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_29

    iget-object v0, v3, LX/0a8v;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZEh;

    iget-boolean v1, v7, LX/0O6X;->A06:Z

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v43, LX/0XKv;

    move-object/from16 v0, v43

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XKv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0XKv;->A01:LX/0ZEh;

    iput-boolean v1, v0, LX/0XKv;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    if-nez v16, :cond_28

    new-instance v42, LX/0XMb;

    move-object/from16 v0, v42

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    :goto_17
    if-nez v17, :cond_7

    new-instance v58, LX/0UVg;

    move-object/from16 v0, v58

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    :cond_7
    if-nez v16, :cond_27

    invoke-static/range {v103 .. v103}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v13

    iget-object v0, v3, LX/0a8v;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZE2;

    iget-object v0, v3, LX/0a8v;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZE0;

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v41, LX/0XKt;

    move-object/from16 v0, v41

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-boolean v13, v0, LX/0XKt;->A02:Z

    iput-object v12, v0, LX/0XKt;->A01:LX/0ZE2;

    iput-object v1, v0, LX/0XKt;->A00:LX/0ZE0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A17:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHt;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v40, LX/0XJE;

    move-object/from16 v0, v40

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v0, LX/0XJE;->A00:LX/0ZHt;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZGY;

    iget-object v0, v3, LX/0a8v;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZH0;

    const/16 v0, 0x47

    new-instance v1, LX/0whM;

    invoke-direct {v1, v0}, LX/0whM;-><init>(I)V

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v39, LX/0XLw;

    move-object/from16 v0, v39

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XLw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0XLw;->A01:LX/0ZGY;

    iput-object v12, v0, LX/0XLw;->A02:LX/0ZH0;

    iput-object v1, v0, LX/0XLw;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZGw;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v38, LX/0XJB;

    move-object/from16 v0, v38

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v0, LX/0XJB;->A00:LX/0ZGw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v37, LX/0XMt;

    move-object/from16 v0, v37

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    :goto_18
    if-nez v18, :cond_25

    new-instance v36, LX/0XMu;

    move-object/from16 v0, v36

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    invoke-static {v5}, LX/04uB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v35, LX/0XIx;

    move-object/from16 v0, v35

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XIx;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    if-nez v16, :cond_24

    invoke-static {v5}, LX/04uB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/0a8v;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0P3K;

    iget-object v0, v3, LX/0a8v;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ZHp;

    iget-object v0, v3, LX/0a8v;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zqu;

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v34, LX/0XMY;

    move-object/from16 v0, v34

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XMY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0XMY;->A02:LX/0P3K;

    iput-object v12, v0, LX/0XMY;->A03:LX/0ZHp;

    iput-object v1, v0, LX/0XMY;->A04:LX/0Zqu;

    iput-object v7, v0, LX/0XMY;->A01:LX/0O6X;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v0, v3, LX/0a8v;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZFZ;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v33, LX/0XIw;

    move-object/from16 v0, v33

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v0, LX/0XIw;->A00:LX/0ZFZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    if-nez v17, :cond_23

    iget-object v0, v3, LX/0a8v;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0P3H;

    const/16 v0, 0xd2

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v0}, LX/0zbA;-><init>(I)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v32, LX/0M5v;

    move-object/from16 v0, v32

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0M5v;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0M5v;->A02:LX/0P3H;

    sget-object v12, LX/0kBn;->A00:LX/0kBn;

    const-class v0, LX/0THG;

    invoke-virtual {v5, v0, v12}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0THG;

    move-object/from16 v0, v32

    iput-object v12, v0, LX/0M5v;->A00:LX/0THG;

    const/16 v12, 0xa0

    new-instance v0, LX/0kaX;

    invoke-direct {v0, v1, v12}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v12, v19

    invoke-direct {v1, v12, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v32

    iput-object v1, v0, LX/0M5v;->A05:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/0UUx;

    move-object/from16 v0, v24

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    :goto_1b
    iget-object v0, v3, LX/0a8v;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QT6;

    if-eqz v13, :cond_22

    sget-object v14, LX/0iFP;->A00:LX/0iFP;

    const/16 v0, 0x2c

    new-instance v12, LX/0gxn;

    invoke-direct {v12, v14, v0}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0oUz;

    invoke-direct {v1, v14, v0}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0T01;

    move-object/from16 v0, v27

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0T01;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0T01;->A01:LX/0QT6;

    iput-object v12, v0, LX/0T01;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0T01;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    if-nez v17, :cond_21

    iget-boolean v1, v7, LX/0O6X;->A06:Z

    new-instance v30, LX/0XJP;

    move-object/from16 v0, v30

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XJP;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v0, LX/0XJP;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    if-nez v16, :cond_1f

    new-instance v29, LX/0XMI;

    move-object/from16 v0, v29

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XMI;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZGJ;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v28, LX/0XJ2;

    move-object/from16 v0, v28

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v0, LX/0XJ2;->A00:LX/0ZGJ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x811410000c7083L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v25, LX/0XKG;

    move-object/from16 v0, v25

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XKG;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v100

    iput-object v1, v0, LX/0XKG;->A01:LX/07qg;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    if-nez v17, :cond_9

    iget-object v13, v7, LX/0O6X;->A01:LX/0YXk;

    iget-boolean v12, v7, LX/0O6X;->A08:Z

    iget-object v0, v3, LX/0a8v;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZF1;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v19, LX/0XMG;

    move-object/from16 v0, v19

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XMG;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v100

    iput-object v14, v0, LX/0XMG;->A05:LX/07qg;

    iput-object v13, v0, LX/0XMG;->A02:LX/0YXk;

    iput-boolean v12, v0, LX/0XMG;->A06:Z

    iput-object v1, v0, LX/0XMG;->A03:LX/0ZF1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    if-nez v16, :cond_1e

    iget-object v0, v3, LX/0a8v;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZH2;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v23, LX/0XLI;

    move-object/from16 v1, v23

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0XLI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0XLI;->A01:LX/0O6X;

    iput-object v0, v1, LX/0XLI;->A02:LX/0ZH2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0XIv;

    move-object/from16 v0, v20

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XIv;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/0XIq;

    move-object/from16 v0, v21

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XIq;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZEG;

    iget-object v0, v3, LX/0a8v;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RGL;

    iget-object v0, v3, LX/0a8v;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cO0;

    invoke-static {v6, v4, v13, v12, v1}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v22, LX/0SxB;

    move-object/from16 v0, v22

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v13, v0, LX/0SxB;->A01:LX/0ZEG;

    iput-object v12, v0, LX/0SxB;->A02:LX/0RGL;

    iput-object v1, v0, LX/0SxB;->A00:LX/0cO0;

    sget-object v15, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/16 v14, 0xe

    new-instance v13, LX/0hak;

    invoke-direct {v13, v15, v14}, LX/0hak;-><init>(LX/0850;I)V

    move-object/from16 v0, v22

    iput-object v13, v0, LX/0SxB;->A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v0, v12, LX/0RGL;->A01:LX/07qh;

    move-object v14, v0

    iget-object v13, v1, LX/0cO0;->A01:LX/07qh;

    const/4 v12, 0x5

    new-instance v1, LX/0vAK;

    move-object/from16 v0, v52

    invoke-direct {v1, v12, v0}, LX/0vAK;-><init>(ILX/07nn;)V

    invoke-static {v1, v14, v13}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v13

    invoke-virtual/range {v22 .. v22}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v12

    move-object/from16 v1, v52

    move-object/from16 v0, v31

    invoke-static {v1, v12, v13, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    move-object/from16 v0, v22

    iput-object v1, v0, LX/0SxB;->A04:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZEG;

    iget-object v1, v3, LX/0a8v;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RGL;

    iget-object v1, v3, LX/0a8v;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cO0;

    invoke-static {v6, v4, v0, v14, v13}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Swx;

    invoke-direct {v12, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v12, LX/0Swx;->A01:LX/0ZEG;

    iput-object v14, v12, LX/0Swx;->A02:LX/0RGL;

    iput-object v13, v12, LX/0Swx;->A00:LX/0cO0;

    const/16 v1, 0xd

    new-instance v0, LX/0hak;

    invoke-direct {v0, v15, v1}, LX/0hak;-><init>(LX/0850;I)V

    iput-object v0, v12, LX/0Swx;->A03:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v0, v14, LX/0RGL;->A01:LX/07qh;

    move-object v15, v0

    iget-object v0, v13, LX/0cO0;->A01:LX/07qh;

    move-object v14, v0

    const/4 v1, 0x4

    new-instance v13, LX/0vAK;

    move-object/from16 v0, v52

    invoke-direct {v13, v1, v0}, LX/0vAK;-><init>(ILX/07nn;)V

    invoke-static {v13, v15, v14}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-virtual {v12}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v14

    move-object/from16 v13, v52

    move-object/from16 v1, v31

    invoke-static {v13, v14, v0, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v12, LX/0Swx;->A04:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v70, LX/0UUw;

    move-object/from16 v0, v70

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iget-object v0, v3, LX/0a8v;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0O3d;

    iget-object v0, v3, LX/0a8v;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OMG;

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/0XLP;

    invoke-direct {v15, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v15, LX/0XLP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v15, LX/0XLP;->A02:LX/0O3d;

    iput-object v1, v15, LX/0XLP;->A01:LX/0OMG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    new-instance v31, LX/0XNG;

    move-object/from16 v0, v31

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    new-instance v49, LX/0XKE;

    move-object/from16 v0, v49

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XKE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0XKE;->A01:LX/0O6X;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_1d

    new-instance v51, LX/0XIi;

    move-object/from16 v0, v51

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XIi;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    if-nez v16, :cond_1c

    new-instance v48, LX/0XMq;

    move-object/from16 v0, v48

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iget-object v0, v3, LX/0a8v;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZFY;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v56, LX/0XJe;

    move-object/from16 v0, v56

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XJe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0XJe;->A01:LX/0ZFY;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0a8v;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZFQ;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v62, LX/0XL2;

    move-object/from16 v0, v62

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XL2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0XL2;->A02:LX/0ZFQ;

    iput-object v1, v0, LX/0XL2;->A01:LX/06jA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810ac200003daeL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    iget-object v0, v3, LX/0a8v;->A1A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZHx;

    const/16 v1, 0x363

    new-instance v86, LX/0orF;

    move-object/from16 v0, v86

    invoke-direct {v0, v5, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x364

    new-instance v1, LX/0orF;

    invoke-direct {v1, v5, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v77, LX/0XMD;

    move-object/from16 v0, v77

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XMD;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v14, v0, LX/0XMD;->A04:Z

    iput-object v13, v0, LX/0XMD;->A01:LX/0ZHx;

    iput-object v1, v0, LX/0XMD;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v86

    iput-object v1, v0, LX/0XMD;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    if-nez v18, :cond_1b

    new-instance v18, LX/0XMv;

    move-object/from16 v0, v18

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    :goto_22
    if-nez v16, :cond_17

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0X()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v86, 0x81141000127088L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v86

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v91, LX/0XJQ;

    move-object/from16 v0, v91

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XJQ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v100

    iput-object v1, v0, LX/0XJQ;->A01:LX/07qg;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v86, 0x81141000137089L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v86

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v13, LX/0ltA;

    move/from16 v0, v65

    invoke-direct {v13, v5, v0}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    new-instance v88, LX/0XLY;

    move-object/from16 v0, v88

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XLY;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v100

    iput-object v1, v0, LX/0XLY;->A02:LX/07qg;

    iput-object v13, v0, LX/0XLY;->A01:LX/10AB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_24
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v86, 0x8114100015708bL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v86

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v7, LX/0O6X;->A01:LX/0YXk;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v90, LX/0XLd;

    move-object/from16 v0, v90

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XLd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0XLd;->A01:LX/0YXk;

    move-object/from16 v1, v100

    iput-object v1, v0, LX/0XLd;->A02:LX/07qg;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_25
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v86, 0x8114100016708cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v86

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v99, LX/0XKb;

    move-object/from16 v0, v99

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v0, LX/0XKb;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v100

    iput-object v1, v0, LX/0XKb;->A01:LX/07qg;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_26
    if-nez v17, :cond_14

    invoke-static {v5}, LX/0f1m;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v7, LX/0O6X;->A01:LX/0YXk;

    const/16 v13, 0x10

    new-instance v14, LX/0ltA;

    invoke-direct {v14, v5, v13}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0XLv;

    invoke-direct {v13, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v13, LX/0XLv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v13, LX/0XLv;->A01:LX/0YXk;

    move-object/from16 v0, v100

    iput-object v0, v13, LX/0XLv;->A03:LX/07qg;

    iput-object v14, v13, LX/0XLv;->A02:LX/10AB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_27
    iget-boolean v0, v7, LX/0O6X;->A07:Z

    if-eqz v0, :cond_15

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v86, 0x8114100019708eL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v86

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v102, LX/0XMw;

    move-object/from16 v0, v102

    invoke-direct {v0, v2}, LX/0bb7;-><init>(LX/07mo;)V

    :goto_28
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v86, 0x811410001b7090L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v86

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v7, LX/0O6X;->A01:LX/0YXk;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v101, LX/0ZZO;

    invoke-direct/range {v101 .. v101}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v101

    iput-object v5, v0, LX/0ZZO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0ZZO;->A01:LX/0YXk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    iget-object v0, v3, LX/0a8v;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHe;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0XKY;

    invoke-direct {v7, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v7, LX/0XKY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0XKY;->A01:LX/0ZHe;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_13

    iget-object v0, v3, LX/0a8v;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3I;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0XMK;

    invoke-direct {v3, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v3, LX/0XMK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0XMK;->A01:LX/0P3I;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_12

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v16, 0x81172b00007c02L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v100

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v16, 0x81172b00017c03L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v87

    if-nez v100, :cond_a

    if-eqz v87, :cond_12

    :cond_a
    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v16, 0x82172b000423edL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v16

    const-wide/16 v0, 0x0

    cmp-long v4, v16, v0

    if-gez v4, :cond_b

    const-wide/16 v16, 0x0

    :cond_b
    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v86, 0x41c00000    # 24.0f

    const v4, 0x3e99999a    # 0.3f

    const/high16 v1, 0x41800000    # 16.0f

    new-instance v14, LX/0Q1u;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, LX/0Q1u;->A03:F

    move/from16 v0, v86

    iput v0, v14, LX/0Q1u;->A00:F

    iput v4, v14, LX/0Q1u;->A01:F

    iput v1, v14, LX/0Q1u;->A02:F

    move-wide/from16 v0, v16

    iput-wide v0, v14, LX/0Q1u;->A04:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0SxK;

    invoke-direct {v4, v2}, LX/0bb7;-><init>(LX/07mo;)V

    move/from16 v0, v100

    iput-boolean v0, v4, LX/0SxK;->A03:Z

    move/from16 v0, v87

    iput-boolean v0, v4, LX/0SxK;->A04:Z

    iput-object v14, v4, LX/0SxK;->A01:LX/0Q1u;

    new-instance v1, LX/0XNG;

    move-object/from16 v0, v52

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v4, LX/0SxK;->A02:LX/0XNG;

    new-instance v1, LX/0XMI;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v1, LX/0XMI;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0SxK;->A00:LX/0XMI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    new-instance v1, LX/0T0U;

    invoke-direct {v1}, LX/02O3;-><init>()V

    move-object/from16 v0, v103

    iput-object v0, v1, LX/0T0U;->A00:Landroid/content/Context;

    move-object/from16 v0, v80

    iput-object v0, v1, LX/0T0U;->A1J:LX/0UVh;

    move-object/from16 v0, v98

    iput-object v0, v1, LX/0T0U;->A0F:LX/0XJO;

    move-object/from16 v0, v97

    iput-object v0, v1, LX/0T0U;->A0R:LX/0LU6;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0T0U;->A0U:LX/0XNB;

    move-object/from16 v0, v74

    iput-object v0, v1, LX/0T0U;->A02:LX/0Sws;

    move-object/from16 v0, v96

    iput-object v0, v1, LX/0T0U;->A0k:LX/0XMB;

    iput-object v10, v1, LX/0T0U;->A0c:LX/0XNE;

    move-object/from16 v0, v93

    iput-object v0, v1, LX/0T0U;->A0V:LX/0XMF;

    move-object/from16 v0, v92

    iput-object v0, v1, LX/0T0U;->A0X:LX/0XLs;

    move-object/from16 v0, v89

    iput-object v0, v1, LX/0T0U;->A0W:LX/0XJc;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0T0U;->A1R:LX/0SrK;

    move-object/from16 v0, v85

    iput-object v0, v1, LX/0T0U;->A0h:LX/0XKC;

    move-object/from16 v0, v84

    iput-object v0, v1, LX/0T0U;->A1P:LX/0XNJ;

    move-object/from16 v0, v83

    iput-object v0, v1, LX/0T0U;->A10:LX/0XM0;

    move-object/from16 v0, v82

    iput-object v0, v1, LX/0T0U;->A1F:LX/0XKf;

    move-object/from16 v0, v81

    iput-object v0, v1, LX/0T0U;->A11:LX/0XKH;

    move-object/from16 v0, v79

    iput-object v0, v1, LX/0T0U;->A0Y:LX/0XLt;

    move-object/from16 v0, v78

    iput-object v0, v1, LX/0T0U;->A0G:LX/0XKu;

    move-object/from16 v0, v76

    iput-object v0, v1, LX/0T0U;->A0E:LX/0XJH;

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0T0U;->A1K:LX/0SyY;

    iput-object v9, v1, LX/0T0U;->A0l:LX/0T03;

    move-object/from16 v0, v75

    iput-object v0, v1, LX/0T0U;->A0T:LX/0XL1;

    move-object/from16 v0, v94

    iput-object v0, v1, LX/0T0U;->A1L:LX/0SzT;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0T0U;->A18:LX/0XKI;

    move-object/from16 v0, v73

    iput-object v0, v1, LX/0T0U;->A1B:LX/0XM2;

    move-object/from16 v0, v72

    iput-object v0, v1, LX/0T0U;->A1Q:LX/0XLr;

    move-object/from16 v0, v71

    iput-object v0, v1, LX/0T0U;->A12:LX/07Pv;

    iput-object v8, v1, LX/0T0U;->A15:LX/0XN2;

    move-object/from16 v0, v69

    iput-object v0, v1, LX/0T0U;->A05:LX/0XJF;

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0T0U;->A04:LX/0XKs;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/0T0U;->A0t:LX/0XMP;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0T0U;->A0L:LX/0XKw;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0T0U;->A0M:LX/0XL0;

    iput-object v11, v1, LX/0T0U;->A0x:LX/0XMC;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0T0U;->A1O:LX/0XKq;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0T0U;->A03:LX/0XKr;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0T0U;->A0y:LX/0XLH;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0T0U;->A1M:LX/0XLq;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0T0U;->A0r:LX/0XN0;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0T0U;->A0u:LX/0XLF;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0T0U;->A0P:LX/0XIt;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0T0U;->A0I:LX/0XKv;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0T0U;->A06:LX/0XMb;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0T0U;->A1I:LX/0UVg;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0T0U;->A07:LX/0XKt;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0T0U;->A16:LX/0XJE;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0T0U;->A0v:LX/0XLw;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0T0U;->A0w:LX/0XJB;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0T0U;->A0Q:LX/0XMt;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0T0U;->A0p:LX/0XMu;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0T0U;->A0j:LX/0XIx;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0T0U;->A0i:LX/0XMY;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/0T0U;->A0d:LX/0XNH;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0T0U;->A0g:LX/0XIw;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0T0U;->A08:LX/0M5v;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0T0U;->A0D:LX/0UUx;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0T0U;->A0H:LX/0XJP;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0T0U;->A0C:LX/0XMI;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0T0U;->A0m:LX/0XJ2;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0T0U;->A0z:LX/0XKG;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0T0U;->A17:LX/0XMG;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0T0U;->A13:LX/0XLI;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0T0U;->A0Z:LX/0XIv;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0T0U;->A0K:LX/0XIq;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0T0U;->A0B:LX/0SxB;

    iput-object v12, v1, LX/0T0U;->A0A:LX/0Swx;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0T0U;->A09:LX/0UUw;

    iput-object v15, v1, LX/0T0U;->A14:LX/0XLP;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0T0U;->A0e:LX/0XNG;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0T0U;->A0q:LX/0XKE;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0T0U;->A0J:LX/0XIi;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0T0U;->A0N:LX/0XMq;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0T0U;->A0f:LX/0XJe;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0T0U;->A0b:LX/0XL2;

    move-object/from16 v0, v77

    iput-object v0, v1, LX/0T0U;->A1H:LX/0XMD;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0T0U;->A1G:LX/0XMv;

    iput-object v7, v1, LX/0T0U;->A19:LX/0XKY;

    move-object/from16 v0, v95

    iput-object v0, v1, LX/0T0U;->A0o:LX/0fCh;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0T0U;->A0n:LX/0T01;

    iput-object v3, v1, LX/0T0U;->A0S:LX/0XMK;

    iput-object v4, v1, LX/0T0U;->A0a:LX/0SxK;

    move-object/from16 v0, v91

    iput-object v0, v1, LX/0T0U;->A0O:LX/0XJQ;

    move-object/from16 v0, v88

    iput-object v0, v1, LX/0T0U;->A1D:LX/0XLY;

    move-object/from16 v0, v90

    iput-object v0, v1, LX/0T0U;->A1E:LX/0XLd;

    move-object/from16 v0, v99

    iput-object v0, v1, LX/0T0U;->A1A:LX/0XKb;

    iput-object v13, v1, LX/0T0U;->A0s:LX/0XLv;

    move-object/from16 v0, v102

    iput-object v0, v1, LX/0T0U;->A1N:LX/0XMw;

    move-object/from16 v0, v101

    iput-object v0, v1, LX/0T0U;->A1C:LX/0ZZO;

    if-eqz v9, :cond_11

    iget-object v14, v9, LX/0T03;->A0E:LX/07qh;

    :goto_2c
    iget-object v0, v8, LX/0XN2;->A0M:LX/07qh;

    move-object/from16 v16, v0

    if-eqz v12, :cond_10

    iget-object v9, v12, LX/0Swx;->A04:LX/07qh;

    :goto_2d
    if-eqz v22, :cond_f

    move-object/from16 v0, v22

    iget-object v5, v0, LX/0SxB;->A04:LX/07qh;

    :goto_2e
    if-eqz v11, :cond_e

    iget-object v4, v11, LX/0XMC;->A04:LX/07qh;

    :goto_2f
    if-eqz v26, :cond_d

    move-object/from16 v0, v26

    iget-object v12, v0, LX/0XNB;->A0A:LX/07qh;

    :goto_30
    new-instance v2, LX/0a16;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0a16;->A04:LX/07qh;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0a16;->A03:LX/07qh;

    iput-object v9, v2, LX/0a16;->A00:LX/07qh;

    iput-object v5, v2, LX/0a16;->A01:LX/07qh;

    iput-object v4, v2, LX/0a16;->A05:LX/07qh;

    iput-object v12, v2, LX/0a16;->A02:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0T0U;->A01:LX/0a16;

    if-eqz v11, :cond_c

    const/16 v2, 0x12

    new-instance v0, LX/0oUz;

    invoke-direct {v0, v11, v2}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    :goto_31
    iput-object v0, v1, LX/0T0U;->A1T:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x47

    new-array v0, v0, [LX/0Sxs;

    move-object/from16 v100, v10

    move-object/from16 v101, v93

    move-object/from16 v102, v96

    move-object/from16 v103, v98

    move-object/from16 v104, v97

    move-object/from16 v105, v76

    move-object/from16 v106, v32

    move-object/from16 v107, v78

    move-object/from16 v108, v79

    move-object/from16 v109, v92

    move-object/from16 v110, v89

    move-object/from16 v111, v72

    move-object/from16 v112, v73

    move-object/from16 v113, v15

    move-object/from16 v114, v3

    move-object/from16 v115, v28

    move-object/from16 v116, v25

    move-object/from16 v117, v19

    move-object/from16 v118, v23

    move-object/from16 v119, v45

    move-object/from16 v120, v85

    move-object/from16 v121, v66

    move-object/from16 v122, v82

    move-object/from16 v123, v83

    move-object/from16 v124, v84

    move-object/from16 v125, v47

    move-object/from16 v126, v50

    filled-new-array/range {v100 .. v126}, [LX/0Sxs;

    move-result-object v3

    move/from16 v2, v59

    invoke-static {v3, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v100, v53

    move-object/from16 v101, v39

    move-object/from16 v102, v42

    move-object/from16 v103, v61

    move-object/from16 v104, v33

    move-object/from16 v105, v49

    move-object/from16 v106, v31

    move-object/from16 v107, v21

    move-object/from16 v108, v51

    move-object/from16 v109, v36

    move-object/from16 v110, v35

    move-object/from16 v111, v44

    move-object/from16 v112, v18

    move-object/from16 v113, v81

    move-object/from16 v114, v29

    move-object/from16 v115, v30

    move-object/from16 v116, v41

    move-object/from16 v117, v77

    move-object/from16 v118, v56

    move-object/from16 v119, v62

    move-object/from16 v120, v7

    move-object/from16 v121, v63

    move-object/from16 v122, v69

    move-object/from16 v123, v68

    move-object/from16 v124, v57

    move-object/from16 v125, v55

    move-object/from16 v126, v54

    filled-new-array/range {v100 .. v126}, [LX/0Sxs;

    move-result-object v4

    invoke-static {v4, v6, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v14, v43

    move-object/from16 v15, v46

    move-object/from16 v16, v48

    move-object/from16 v17, v20

    move-object/from16 v18, v34

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v40

    move-object/from16 v22, v38

    move-object/from16 v23, v37

    move-object/from16 v24, v26

    move-object/from16 v25, v71

    move-object/from16 v26, v75

    move-object/from16 v27, v88

    move-object/from16 v28, v90

    move-object/from16 v29, v99

    move-object/from16 v30, v13

    filled-new-array/range {v14 .. v30}, [LX/0Sxs;

    move-result-object v4

    move/from16 v3, v64

    move/from16 v2, v65

    invoke-static {v4, v6, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0T0U;->A1S:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_31

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_30

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_2f

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_2e

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_2d

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_2c

    :cond_12
    move-object/from16 v4, v52

    goto/16 :goto_2b

    :cond_13
    move-object/from16 v3, v52

    goto/16 :goto_2a

    :cond_14
    move-object/from16 v13, v52

    if-nez v17, :cond_15

    goto/16 :goto_27

    :cond_15
    move-object/from16 v102, v52

    if-nez v17, :cond_16

    goto/16 :goto_28

    :cond_16
    move-object/from16 v101, v52

    goto/16 :goto_29

    :cond_17
    move-object/from16 v91, v52

    if-nez v16, :cond_18

    goto/16 :goto_23

    :cond_18
    move-object/from16 v88, v52

    if-nez v16, :cond_19

    goto/16 :goto_24

    :cond_19
    move-object/from16 v90, v52

    if-nez v16, :cond_1a

    goto/16 :goto_25

    :cond_1a
    move-object/from16 v99, v52

    goto/16 :goto_26

    :cond_1b
    move-object/from16 v18, v52

    goto/16 :goto_22

    :cond_1c
    move-object/from16 v48, v52

    move-object/from16 v56, v52

    move-object/from16 v62, v52

    move-object/from16 v77, v52

    goto/16 :goto_21

    :cond_1d
    move-object/from16 v51, v52

    goto/16 :goto_20

    :cond_1e
    move-object/from16 v23, v52

    move-object/from16 v20, v52

    move-object/from16 v21, v52

    move-object/from16 v22, v52

    move-object/from16 v12, v52

    move-object/from16 v70, v12

    move-object v15, v12

    goto/16 :goto_1f

    :cond_1f
    move-object/from16 v29, v19

    move-object/from16 v28, v19

    :cond_20
    move-object/from16 v25, v19

    goto/16 :goto_1e

    :cond_21
    move-object/from16 v30, v19

    goto/16 :goto_1d

    :cond_22
    move-object/from16 v27, v19

    goto/16 :goto_1c

    :cond_23
    move-object/from16 v32, v19

    move-object/from16 v24, v19

    goto/16 :goto_1b

    :cond_24
    move-object/from16 v34, v19

    if-eqz v16, :cond_8

    move-object/from16 v33, v19

    goto/16 :goto_1a

    :cond_25
    move-object/from16 v36, v19

    :cond_26
    move-object/from16 v35, v19

    goto/16 :goto_19

    :cond_27
    move-object/from16 v41, v19

    move-object/from16 v40, v19

    move-object/from16 v39, v19

    move-object/from16 v38, v19

    move-object/from16 v37, v19

    goto/16 :goto_18

    :cond_28
    move-object/from16 v42, v58

    goto/16 :goto_17

    :cond_29
    move-object/from16 v43, v58

    goto/16 :goto_16

    :cond_2a
    move-object/from16 v54, v58

    move-object/from16 v53, v58

    move-object/from16 v11, v58

    move-object/from16 v50, v11

    move-object/from16 v47, v11

    move-object/from16 v46, v11

    move-object/from16 v45, v11

    goto/16 :goto_15

    :cond_2b
    move-object/from16 v55, v58

    goto/16 :goto_14

    :cond_2c
    if-eqz v0, :cond_2d

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_2d
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_2e
    move-object/from16 v57, v58

    if-eqz v16, :cond_6

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_2f
    move-object/from16 v63, v58

    goto/16 :goto_12

    :cond_30
    move-object/from16 v66, v58

    goto/16 :goto_11

    :cond_31
    move-object/from16 v68, v58

    goto/16 :goto_10

    :cond_32
    move-object/from16 v73, v58

    if-eqz v16, :cond_5

    move-object/from16 v72, v58

    move-object/from16 v71, v58

    move-object/from16 v69, v58

    goto/16 :goto_f

    :cond_33
    move-object/from16 v58, v94

    goto/16 :goto_e

    :cond_34
    move-object/from16 v75, v94

    goto/16 :goto_d

    :cond_35
    move-object/from16 v9, v94

    goto/16 :goto_c

    :cond_36
    move-object/from16 v78, v94

    move-object/from16 v76, v94

    goto/16 :goto_b

    :cond_37
    move-object/from16 v79, v94

    goto/16 :goto_a

    :cond_38
    move-object/from16 v81, v94

    goto/16 :goto_9

    :cond_39
    move-object/from16 v83, v94

    move-object/from16 v82, v94

    goto/16 :goto_8

    :cond_3a
    move-object/from16 v85, v94

    goto/16 :goto_7

    :cond_3b
    move-object/from16 v89, v94

    goto/16 :goto_6

    :cond_3c
    move-object/from16 v92, v94

    goto/16 :goto_5

    :cond_3d
    move-object/from16 v10, v94

    move-object/from16 v93, v10

    goto/16 :goto_4

    :cond_3e
    move-object/from16 v95, v94

    goto/16 :goto_3

    :cond_3f
    move-object/from16 v96, v94

    goto/16 :goto_2

    :cond_40
    move-object/from16 v26, v94

    move-object/from16 v74, v94

    goto/16 :goto_1

    :cond_41
    move-object/from16 v98, v94

    move-object/from16 v97, v94

    goto/16 :goto_0

    :cond_42
    const-string v1, "No viewer session found"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const-string v1, "No viewer parameters found"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    const/16 v0, 0x63f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    const/16 v0, 0x63e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    iget-object v2, v9, LX/0oyN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FXL;

    iget-object v1, v2, LX/0FXL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0FXL;->A03:LX/0Cqh;

    iget-object v4, v0, LX/0Cqh;->A03:LX/0O72;

    iget-object v10, v2, LX/0FXL;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0FXL;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0oyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v7

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ad_reels_text_overlay_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v10, :cond_48

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_32
    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0O72;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0O72;->A05:LX/0N68;

    const/4 v3, 0x0

    if-eqz v0, :cond_47

    iget v0, v0, LX/0N68;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_47
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_background_color"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/0O72;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "font_size"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v4, LX/0O72;->A0A:Ljava/lang/String;

    const-string v0, "font_style"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/0O72;->A01:Landroid/graphics/Rect;

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "left_x"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "top_y"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "start_time_ms"

    goto/16 :goto_36

    :cond_48
    const-wide/16 v0, 0x0

    goto :goto_32

    :cond_49
    check-cast v8, LX/0d7O;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0oyN;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, LX/0d7O;->A05:LX/0d7O;

    if-eq v8, v0, :cond_4c

    iget-object v2, v9, LX/0oyN;->A01:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07Xc;->A04:LX/07Xc;

    invoke-static {v1, v0}, LX/07xs;->A03(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f130752

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v13, [Ljava/lang/Object;

    const v0, 0x7f13073c

    new-instance v6, LX/0N5t;

    invoke-direct {v6, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f13073a

    new-instance v5, LX/0N5t;

    invoke-direct {v5, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-array v1, v13, [Ljava/lang/Object;

    const v0, 0x7f13073b

    new-instance v3, LX/0N5t;

    invoke-direct {v3, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    sget-object v10, LX/0bnT;->A00:LX/07Xc;

    const/4 v8, 0x0

    new-instance v12, LX/05su;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v1, v10, LX/07Xc;->A00:LX/0G7H;

    sget-object v0, LX/0G7H;->A0q:LX/0G7H;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_4a

    const/4 v14, 0x1

    :cond_4a
    invoke-static {v9, v10}, LX/07rv;->A02(Lcom/instagram/common/session/UserSession;LX/07Xc;)LX/0IQM;

    move-result-object v4

    new-instance v1, LX/0AJG;

    invoke-direct {v1, v7}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080524

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v1, v0}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    :cond_4b
    invoke-static {v7, v6}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-static {v7, v4}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0AOT;

    move-object v11, v8

    invoke-direct/range {v6 .. v14}, LX/0AOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v6, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0AJG;->A0M:Z

    new-instance v15, LX/0AQX;

    move/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0AQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v1, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0, v7}, LX/0acB;->A00(Landroid/app/Dialog;Landroid/content/Context;)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    if-nez v14, :cond_57

    invoke-static {v7, v9, v10}, LX/07xs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    goto/16 :goto_37

    :cond_4c
    iget-object v7, v9, LX/0oyN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0SpX;

    iget-object v5, v7, LX/0SpX;->A03:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v4, v10, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049k;

    iget-object v0, v0, LX/049k;->A00:LX/0d7O;

    if-eq v8, v0, :cond_50

    iget-object v0, v10, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049k;

    iget-object v1, v0, LX/049k;->A01:LX/06af;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049j;

    iget-object v9, v0, LX/049j;->A01:LX/0d7O;

    const/4 v3, 0x0

    if-ne v9, v8, :cond_4d

    const/4 v3, 0x1

    :cond_4d
    iget-object v2, v0, LX/049j;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/049j;->A00:Landroid/graphics/Typeface;

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/049j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/049j;->A01:LX/0d7O;

    iput-object v2, v1, LX/049j;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/049j;->A00:Landroid/graphics/Typeface;

    iput-boolean v3, v1, LX/049j;->A03:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4e
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049k;

    iget-object v0, v10, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00:LX/0d7O;

    const/4 v2, 0x0

    if-eq v8, v0, :cond_4f

    const/4 v2, 0x1

    :cond_4f
    iget-boolean v0, v1, LX/049k;->A02:Z

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/049k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/049k;->A01:LX/06af;

    iput-object v8, v1, LX/049k;->A00:LX/0d7O;

    iput-boolean v2, v1, LX/049k;->A03:Z

    iput-boolean v0, v1, LX/049k;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_50
    iget-object v0, v7, LX/0SpX;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_51

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_51
    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v4, v7, LX/0SpX;->A01:LX/10AB;

    if-eqz v4, :cond_57

    iget-object v3, v8, LX/0d7O;->A01:Ljava/lang/String;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049k;

    iget-object v0, v0, LX/049k;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049j;

    iget-object v0, v0, LX/049j;->A01:LX/0d7O;

    if-eq v0, v8, :cond_53

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_52
    const/4 v1, -0x1

    :cond_53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_37

    :cond_54
    iget-object v2, v9, LX/0oyN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FXL;

    iget-object v1, v2, LX/0FXL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0FXL;->A03:LX/0Cqh;

    iget-object v4, v0, LX/0Cqh;->A03:LX/0O72;

    iget-object v10, v2, LX/0FXL;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0FXL;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0oyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v7

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ad_reels_text_overlay_dismiss"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v10, :cond_58

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_35
    invoke-static {v2, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0O72;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "text"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0O72;->A05:LX/0N68;

    const/4 v3, 0x0

    if-eqz v0, :cond_55

    iget v0, v0, LX/0N68;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_55
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_background_color"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/0O72;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "font_size"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v4, LX/0O72;->A0A:Ljava/lang/String;

    const-string v0, "font_style"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/0O72;->A01:Landroid/graphics/Rect;

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "left_x"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "top_y"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_width"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_height"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time_ms"

    :goto_36
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0O72;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_56
    const-string v0, "aco_option_value"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_57
    :goto_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_58
    const-wide/16 v0, 0x0

    goto/16 :goto_35
.end method
