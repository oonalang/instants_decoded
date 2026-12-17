.class public final LX/0maq;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Jjm;

.field public final synthetic A02:LX/0DPV;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0DPV;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p5, p0, LX/0maq;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0maq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0maq;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/0maq;->A02:LX/0DPV;

    iput-object p6, p0, LX/0maq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0maq;->A01:LX/0Jjm;

    iput-object p8, p0, LX/0maq;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0maq;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0maq;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    check-cast v8, LX/0DPU;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v6, LX/0KVJ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0GJb;->A0v:Ljava/util/HashMap;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0maq;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LX/0RKd;->A00:LX/0RKd;

    iget-object v5, v1, LX/0maq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0maq;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v1, LX/0maq;->A02:LX/0DPV;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, LX/0RKd;->A01(Lcom/instagram/common/session/UserSession;LX/0KVJ;LX/0DPU;LX/0DPV;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v1, LX/0maq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    sget-object v2, LX/0GJb;->A0u:LX/0RfY;

    iget-object v0, v1, LX/0maq;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0pas;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v7

    iget-object v12, v1, LX/0maq;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, LX/0maq;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v13}, LX/0RfY;->A04(Landroid/app/Activity;LX/0LIT;Lcom/instagram/common/session/UserSession;LX/0KVJ;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DPU;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0maq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
