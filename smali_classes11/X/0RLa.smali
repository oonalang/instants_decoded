.class public final LX/0RLa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/0RLa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0RLa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/0RLa;->A01:LX/0RLa;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v0

    sput-object v0, LX/0RLa;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0MLn;LX/0Px1;LX/0RLa;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x4

    instance-of v0, p6, LX/0hln;

    if-eqz v0, :cond_0

    move-object v4, p6

    check-cast v4, LX/0hln;

    iget v0, v4, LX/0hln;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0hln;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hln;->A00:I

    :goto_0
    iget-object v5, v4, LX/0hln;->A06:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0hln;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hln;

    invoke-direct {v4, p3, p6}, LX/0hln;-><init>(LX/0RLa;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;

    iput-object p0, v4, LX/0hln;->A01:Ljava/lang/Object;

    iput-object p4, v4, LX/0hln;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0hln;->A04:Ljava/lang/Object;

    iput-object p2, v4, LX/0hln;->A05:Ljava/lang/Object;

    iput v1, v4, LX/0hln;->A00:I

    invoke-virtual {v0, p0, p4, p5, v4}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v4, LX/0hln;->A05:Ljava/lang/Object;

    check-cast p2, LX/0Px1;

    iget-object p1, v4, LX/0hln;->A04:Ljava/lang/Object;

    check-cast p1, LX/0MLn;

    iget-object p4, v4, LX/0hln;->A02:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p0, v4, LX/0hln;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/02Vr;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    iget-object v3, v5, LX/02Vr;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "valid"

    :goto_1
    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    const-string v0, "result"

    sget-object v2, LX/07rS;->A1R:LX/07rS;

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "mutation"

    invoke-static {v2, p1, p2, v0, v1}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v3

    :cond_5
    const-string v1, "invalid"

    goto :goto_1

    :cond_6
    move-object v3, v4

    :cond_7
    const-string v1, "unavailable"

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p4, :cond_9

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02m6;

    invoke-direct {v1, v0, p4}, LX/02m6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_9
    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jlm;LX/0MLn;LX/0Px1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0ROC;
    .locals 44

    const/4 v14, 0x0

    const/4 v5, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    if-nez p9, :cond_0

    const-string v0, "thread_not_eligible"

    :goto_0
    if-eqz p5, :cond_8

    sget-object v4, LX/07rS;->A1M:LX/07rS;

    const/16 v1, 0xbb

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "is_eligible"

    invoke-static {v1, v14}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    filled-new-array {v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "denial_reason"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v7, v6, v3, v2}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    return-object v17

    :cond_0
    move-object/from16 v22, p3

    if-eqz p3, :cond_6

    invoke-interface/range {v22 .. v22}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    invoke-virtual {v0, v8, v4}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02Vq;

    move-result-object v13

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p1

    invoke-static {v9, v8, v13, v3, v5}, LX/0OJK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Vq;Ljava/lang/Integer;Z)LX/0LQt;

    move-result-object v1

    instance-of v12, v1, LX/0IoX;

    instance-of v0, v1, LX/0IoF;

    if-eqz v0, :cond_4

    check-cast v1, LX/0IoF;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0IoF;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0OJI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-eqz p5, :cond_2

    sget-object v10, LX/07rS;->A1M:LX/07rS;

    const/16 v0, 0xbb

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_eligible"

    invoke-static {v0, v12}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v11, :cond_1

    const-string v0, "denial_reason"

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v10, v7, v6, v2, v1}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    if-eqz v12, :cond_9

    if-eqz v13, :cond_9

    const v0, 0x7f130de2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface/range {v22 .. v22}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {v22 .. v22}, LX/0Jlm;->BqU()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f130dd6

    invoke-static {v9, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    :goto_2
    const v0, 0x7f080af1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/16 v28, 0x8

    new-instance v1, LX/0laY;

    move-object/from16 v25, p6

    move-object/from16 v26, p7

    move-object/from16 v23, p8

    move-object/from16 v27, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v24, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v28}, LX/0laY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x6

    new-instance v0, LX/0YAZ;

    invoke-direct {v0, v1, v2}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v27

    new-instance v15, LX/0ROC;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v3

    move-object/from16 v33, v17

    move-object/from16 v34, v3

    move-object/from16 v37, v17

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v5

    move/from16 v43, v14

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v43}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v15

    :cond_3
    const/16 v36, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v11, v17

    goto/16 :goto_1

    :cond_5
    invoke-interface/range {v22 .. v22}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-static {v8, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "recipient_self"

    goto/16 :goto_0

    :cond_7
    const-string v0, "recipient_unavailable"

    goto/16 :goto_0

    :cond_8
    return-object v17

    :cond_9
    return-object v17
.end method
