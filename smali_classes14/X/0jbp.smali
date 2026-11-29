.class public final LX/0jbp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jbp;->$t:I

    iput-object p4, p0, LX/0jbp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jbp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    iget v0, v1, LX/0jbp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPs;

    iget-boolean v0, v0, LX/0IPs;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M4R;

    iget-object v5, v0, LX/0M4R;->A0E:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0IPs;

    iget-object v2, v3, LX/0IPs;->A05:LX/0JEH;

    iget-object v0, v3, LX/0IPs;->A0D:Ljava/lang/String;

    move-object/from16 v39, v0

    iget v0, v3, LX/0IPs;->A02:I

    move/from16 v26, v0

    iget-object v0, v3, LX/0IPs;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0IPs;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v0

    iget v0, v3, LX/0IPs;->A00:I

    move/from16 v20, v0

    iget v0, v3, LX/0IPs;->A01:I

    move/from16 v19, v0

    iget-object v0, v3, LX/0IPs;->A0F:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/0IPs;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0IPs;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v3, LX/0IPs;->A0I:Z

    move/from16 v17, v0

    iget-boolean v0, v3, LX/0IPs;->A0L:Z

    move/from16 v16, v0

    iget-object v0, v3, LX/0IPs;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v15, v3, LX/0IPs;->A0H:Z

    iget-object v14, v3, LX/0IPs;->A07:Ljava/lang/Integer;

    iget-boolean v13, v3, LX/0IPs;->A0O:Z

    iget-boolean v12, v3, LX/0IPs;->A0M:Z

    const/4 v11, 0x0

    iget-object v10, v3, LX/0IPs;->A0A:Ljava/lang/String;

    iget-object v9, v3, LX/0IPs;->A03:LX/08cR;

    iget-object v8, v3, LX/0IPs;->A09:Ljava/lang/String;

    iget-object v7, v3, LX/0IPs;->A0G:LX/06ah;

    iget-object v6, v3, LX/0IPs;->A06:LX/0IXS;

    iget-boolean v3, v3, LX/0IPs;->A0P:Z

    invoke-static {v11, v2, v8, v7}, LX/012O;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IPs;

    move-object/from16 v27, v18

    move-object/from16 v28, v7

    move/from16 v29, v26

    move/from16 v30, v20

    move/from16 v31, v19

    move/from16 v32, v17

    move/from16 v33, v16

    move/from16 v34, v15

    move/from16 v35, v13

    move/from16 v36, v12

    move/from16 v37, v11

    move/from16 v38, v3

    move-object v15, v9

    move-object/from16 v16, v21

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v39

    move-object/from16 v21, v25

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object v14, v0

    invoke-direct/range {v14 .. v38}, LX/0IPs;-><init>(LX/08cR;Lcom/instagram/common/typedurl/ImageUrl;LX/0JEH;LX/0IXS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IIIZZZZZZZ)V

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1330ba

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_1
    const/4 v0, 0x7

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JdQ;

    invoke-static {v3}, LX/0JdQ;->A1M(LX/0JdQ;)LX/0KvX;

    move-result-object v0

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MAR;

    iget-object v0, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lya;

    invoke-interface {v2, v0}, LX/0MAR;->Dy3(LX/0Lya;)V

    const v2, 0x10076    # 9.2001E-41f

    invoke-static {v3}, LX/0JdQ;->A0C(LX/0JdQ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ci1;

    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DBM;

    iget-object v1, v0, LX/0DBM;->A0X:Ljava/lang/String;

    iget-object v4, v2, LX/0Ci1;->A04:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v9}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BEb;

    iget-object v0, v2, LX/0BEb;->A05:LX/0Awy;

    iget-object v0, v0, LX/0Awy;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/0JfH;->A00(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMW;

    invoke-virtual {v0}, LX/0aMW;->A02()V

    iget-object v2, v2, LX/0BEb;->A06:LX/0ljj;

    new-instance v1, LX/0JMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JMF;->A00:Landroid/view/View;

    iput-object v4, v1, LX/0JMF;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0ljj;->DvY(LX/0lji;)V

    goto/16 :goto_5

    :pswitch_2
    check-cast v9, LX/0Fwq;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DFU;

    iget-object v4, v0, LX/0DFU;->A09:LX/07ya;

    iget-object v2, v1, LX/0jbp;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHc;

    new-instance v3, LX/0Fh4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Fh4;->A02:Ljava/util/List;

    iput-object v9, v3, LX/0Fh4;->A01:LX/0Fwq;

    iput-object v0, v3, LX/0Fh4;->A00:LX/0BHc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H1g;

    if-eqz v5, :cond_5

    iget-object v0, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03E9;

    iget-object v1, v0, LX/03E9;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0H1g;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    check-cast v2, LX/03E9;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/03E9;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    sget-object v1, LX/08Lb;->A00:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    const/16 v0, 0x26

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrm;

    if-eqz v2, :cond_6

    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    invoke-interface {v0, v2, v3}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_5

    :cond_6
    iget-object v1, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Luf;

    sget-object v0, LX/0AkJ;->A00:LX/0AkJ;

    invoke-interface {v1, v0}, LX/0Luf;->BBa(LX/0Lpz;)V

    goto/16 :goto_5

    :pswitch_5
    check-cast v9, LX/05PT;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    invoke-interface {v0, v9}, LX/0llh;->AXH(LX/05PT;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Luf;

    sget-object v0, LX/0AkJ;->A00:LX/0AkJ;

    invoke-interface {v1, v0}, LX/0Luf;->AWs(LX/0Lpz;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bKy;

    iget-object v2, v3, LX/0bKy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/0jbp;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0bKy;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onQuotaCommsDataUpdated"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    check-cast v9, LX/0HH7;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UE7;

    iget-object v0, v0, LX/0UE7;->A05:LX/0C4c;

    iget-object v0, v0, LX/0C4c;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZf;

    invoke-virtual {v0, v9}, LX/0IZf;->A02(LX/0HH7;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v1, LX/0jbp;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    check-cast v9, LX/0HH7;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZf;

    invoke-virtual {v0, v9}, LX/0IZf;->A02(LX/0HH7;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UE7;

    iget-object v4, v0, LX/0UE7;->A08:LX/07ya;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZf;

    invoke-virtual {v0, v9}, LX/0IZf;->A00(LX/0HH7;)LX/0IZf;

    move-result-object v3

    :goto_1
    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_9
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_c

    iget-object v1, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_c
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sih;

    sget-object v2, LX/0573;->A0M:Ljava/util/HashMap;

    iget-object v0, v3, LX/0Sih;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v0

    :cond_d
    iget-object v0, v3, LX/0Sih;->A01:Ljava/lang/String;

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_e
    iget-object v7, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0573;

    iget-object v6, v7, LX/0573;->A00:LX/0Pg4;

    new-instance v0, LX/0Qts;

    invoke-direct {v0}, LX/0Qts;-><init>()V

    invoke-virtual {v6, v0}, LX/0Pg4;->A02(LX/0azp;)V

    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v9, v0, LX/05jd;->A0O:Ljava/lang/String;

    const/4 v10, 0x3

    const/high16 v13, 0x425c0000    # 55.0f

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v11, 0x42340000    # 45.0f

    const/high16 v5, 0x42aa0000    # 85.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v0, -0x3d740000    # -70.0f

    new-instance v2, LX/0Qrt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0Qrt;->A07:I

    iput v13, v2, LX/0Qrt;->A03:F

    iput v12, v2, LX/0Qrt;->A04:F

    iput v11, v2, LX/0Qrt;->A05:F

    iput v5, v2, LX/0Qrt;->A06:F

    iput v4, v2, LX/0Qrt;->A01:F

    iput v3, v2, LX/0Qrt;->A02:F

    iput v0, v2, LX/0Qrt;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "magic_cut"

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-wide/16 v2, 0xa

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Qsp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Qsp;->A02:Ljava/util/HashMap;

    iput-object v9, v4, LX/0Qsp;->A01:Ljava/lang/String;

    iput-wide v2, v4, LX/0Qsp;->A00:J

    iput-object v5, v4, LX/0Qsp;->A03:Ljava/util/Map;

    iput-boolean v0, v4, LX/0Qsp;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0HuT;->A02:LX/0HuT;

    iget-object v2, v1, LX/0jbp;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0QwA;

    invoke-direct {v0, v1, v7, v2}, LX/0QwA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v0, v3}, LX/0Pg4;->A01(LX/0azo;LX/0caL;LX/0HuT;)LX/0IhV;

    goto/16 :goto_5

    :pswitch_a
    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0666;

    iget-object v4, v0, LX/0666;->A04:LX/07ya;

    :cond_f
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0Cv5;

    iget-object v0, v6, LX/0Cv5;->A02:LX/0ISR;

    iget-object v0, v0, LX/0ISR;->A04:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CSi;

    iget-object v0, v0, LX/0CSi;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_3
    check-cast v2, LX/0CSi;

    if-eqz v2, :cond_11

    iget v10, v2, LX/0CSi;->A00:F

    :goto_4
    iget-object v8, v6, LX/0Cv5;->A02:LX/0ISR;

    iget-boolean v13, v6, LX/0Cv5;->A04:Z

    iget-wide v11, v6, LX/0Cv5;->A01:J

    invoke-static/range {v8 .. v13}, LX/0Cv5;->A00(LX/0ISR;Ljava/lang/String;FJZ)LX/0Cv5;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_14

    iget-object v0, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WX0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LX/0WX0;->A00:J

    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_11
    iget v10, v6, LX/0Cv5;->A00:F

    goto :goto_4

    :cond_12
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_b
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    iget-object v3, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0690;

    iget-object v2, v1, LX/0jbp;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1, v2, v9, v3}, LX/0ino;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0690;->A1V(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_c
    check-cast v9, LX/0271;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v2, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v1, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xed

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-virtual {v2, v1, v9, v3, v0}, LX/0690;->A12(Landroid/content/Context;LX/0XfM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, v1, LX/0jbp;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    new-instance v4, LX/0954;

    invoke-direct {v4, v2, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0jbp;->A00:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v0, LX/0BQh;

    invoke-direct {v0, v3, v2}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0bFo;

    invoke-direct {v3, v0, v4}, LX/0bFo;-><init>(LX/07xo;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fyx;

    invoke-virtual {v2, v3}, LX/0Fyx;->AO8(LX/0Lzj;)V

    const/4 v1, 0x1

    new-instance v0, LX/0OCb;

    invoke-direct {v0, v1, v2, v3}, LX/0OCb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/06CW;

    iget-object v0, v0, LX/06CW;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v9, Ljava/util/Map$Entry;

    invoke-static {v9}, LX/0879;->A0e(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v4, v1, LX/0jbp;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpn;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0bpn;->C8y()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    iget-object v3, v1, LX/0jbp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QiE;

    iget-object v0, v3, LX/0QiE;->A02:LX/0PMC;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, LX/0PMC;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0bpn;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0jbp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca5;

    invoke-virtual {v3, v1, v5}, LX/0QiE;->A03(LX/0ca5;Ljava/lang/String;)LX/0ca5;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bpn;->ARp(LX/0ca5;)V

    invoke-virtual {v3, v1, v5}, LX/0QiE;->A05(LX/0ca5;Ljava/lang/String;)V

    :cond_14
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
