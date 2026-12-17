.class public final LX/0pKf;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0kdC;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0kdC;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/0pKf;->A01:LX/0kdC;

    iput-object p1, p0, LX/0pKf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0pKf;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v3, p4

    check-cast v9, LX/0R12;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pKf;->A01:LX/0kdC;

    iget-object v1, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v4, v2, LX/0pKf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0pKf;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v8, LX/0ooX;

    invoke-direct {v8, v0, v2, v4}, LX/0ooX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0XG2;->A2F:LX/17zO;

    if-eqz v2, :cond_0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v9, v1, v0, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_b

    iget-object v0, v1, LX/0XG2;->A0k:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ltz v15, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_0

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v2, v0, LX/0R12;->A0d:LX/0Gwt;

    add-int/lit8 v0, v15, -0x1

    invoke-static {v8, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_2
    add-int/lit8 v0, v15, 0x1

    invoke-static {v8, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0R12;->A0d:LX/0Gwt;

    :cond_3
    sget-object v5, LX/0Gwt;->A0L:LX/0Gwt;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v2, v5, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-lez v15, :cond_5

    const/4 v2, 0x1

    if-eq v7, v5, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v15, v0, :cond_7

    const/4 v0, 0x1

    if-eq v6, v5, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    if-nez v3, :cond_9

    if-nez v2, :cond_9

    if-eqz v0, :cond_0

    :cond_9
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0XG2;->A1O(Ljava/util/List;)V

    goto :goto_1

    :cond_a
    move-object v7, v6

    goto :goto_2

    :cond_b
    iget-object v4, v1, LX/0XG2;->A0b:LX/0aHg;

    const/16 v0, 0x16

    new-instance v7, LX/0odP;

    invoke-direct {v7, v1, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p5

    sub-int/2addr v5, v15

    move v13, v5

    iget-object v2, v4, LX/0aHg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810b2400073fafL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_c

    if-eqz v9, :cond_12

    iget-object v0, v9, LX/0R12;->A0d:LX/0Gwt;

    :cond_c
    :goto_3
    sget-object v2, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v0, v2, :cond_d

    add-int/lit8 v5, v5, -0x1

    :cond_d
    invoke-virtual {v7}, LX/0odP;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-gt v5, v14, :cond_11

    invoke-virtual {v8}, LX/0ooX;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/2addr v5, v11

    :goto_4
    iget-object v0, v4, LX/0aHg;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    iget-object v0, v4, LX/0aHg;->A03:LX/0aIG;

    iget-boolean v0, v0, LX/0aIG;->A08:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0aHg;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v15, v0, :cond_e

    iget-object v0, v4, LX/0aHg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_5
    iget-object v0, v1, LX/0XG2;->A0m:LX/08ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v15}, LX/08ml;->A02(I)V

    goto/16 :goto_1

    :cond_f
    if-gt v5, v14, :cond_e

    iget-object v0, v4, LX/0aHg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p5, :cond_10

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_10
    iget-object v10, v4, LX/0aHg;->A02:LX/0nTh;

    invoke-virtual/range {v10 .. v15}, LX/0nTh;->EGs(ILjava/lang/String;III)V

    goto :goto_5

    :cond_11
    const/4 v11, -0x1

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_3
.end method
