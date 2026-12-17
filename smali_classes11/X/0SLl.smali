.class public final LX/0SLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QCh;

.field public final synthetic A02:LX/0Jjm;

.field public final synthetic A03:LX/0RmV;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0QCh;LX/0Jjm;LX/0RmV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 0

    iput-object p3, p0, LX/0SLl;->A03:LX/0RmV;

    iput-object p2, p0, LX/0SLl;->A02:LX/0Jjm;

    iput-object p1, p0, LX/0SLl;->A01:LX/0QCh;

    iput-object p4, p0, LX/0SLl;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0SLl;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0SLl;->A0A:Z

    iput p7, p0, LX/0SLl;->A00:I

    iput-boolean p9, p0, LX/0SLl;->A0B:Z

    iput-object p6, p0, LX/0SLl;->A04:Ljava/lang/String;

    iput-boolean p10, p0, LX/0SLl;->A07:Z

    iput-boolean p11, p0, LX/0SLl;->A09:Z

    iput-boolean p12, p0, LX/0SLl;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    const v0, 0x29dadff0    # 9.719992E-14f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SLl;->A03:LX/0RmV;

    invoke-virtual {v0}, LX/0RmV;->A05()V

    iget-object v4, v2, LX/0SLl;->A02:LX/0Jjm;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0RmV;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v1}, LX/0oab;->EMq(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v3, v2, LX/0SLl;->A01:LX/0QCh;

    iget-object v7, v3, LX/0QCh;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v7, :cond_a

    iget-object v6, v0, LX/0RmV;->A0G:LX/0Jlm;

    if-eqz v6, :cond_a

    const-string v1, "appointment_booking_cta"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v0, LX/0RmV;->A0P:Z

    if-eqz v1, :cond_a

    sget-object v7, LX/0RKe;->A00:LX/0RKe;

    iget-object v8, v0, LX/0RmV;->A0B:Landroid/app/Activity;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0RmV;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0RmV;->A0E:LX/06ey;

    iget-object v12, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v6}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v13

    const-string v15, "composer"

    const-string v11, "com.bloks.www.services.ig.appointment.customer"

    move-object/from16 v16, v14

    invoke-virtual/range {v7 .. v16}, LX/0RKe;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v1, v2, LX/0SLl;->A0A:Z

    iget v13, v2, LX/0SLl;->A00:I

    if-eqz v1, :cond_5

    const/16 v2, 0x2c

    new-instance v1, LX/0lh3;

    invoke-direct {v1, v0, v13, v2}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1}, LX/0RmV;->A02(LX/0RmV;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v14

    :cond_2
    invoke-static {v14}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_f

    iget-object v11, v0, LX/0RmV;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v11, :cond_3

    iget-object v1, v0, LX/0RmV;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Wjn;->Dy2()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_3
    iget-object v9, v0, LX/0RmV;->A0J:Ljava/lang/String;

    iget-object v10, v3, LX/0QCh;->A06:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    const/16 v0, 0x29

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, LX/0RWy;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v12, v2, LX/0SLl;->A0B:Z

    iget-object v8, v2, LX/0SLl;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0SLl;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0SLl;->A04:Ljava/lang/String;

    iget-boolean v11, v2, LX/0SLl;->A07:Z

    iget-boolean v6, v2, LX/0SLl;->A09:Z

    iget-boolean v1, v2, LX/0SLl;->A08:Z

    iget-object v15, v0, LX/0RmV;->A0H:LX/0RdB;

    if-eqz v12, :cond_9

    sget-object v16, LX/0KTg;->A03:LX/0KTg;

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v19, v11

    move/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, LX/0RdB;->A07(LX/0KTg;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v15, v3, v1, v2}, LX/0RdB;->A03(LX/0QCh;J)V

    const v1, 0x1409c

    iget-object v8, v0, LX/0RmV;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UeQ;

    const/16 v2, 0x12

    new-instance v1, LX/0ooV;

    invoke-direct {v1, v7, v13, v2}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    :goto_3
    invoke-static {v7, v1}, LX/0UeQ;->A01(LX/0UeQ;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/0RmV;->A0G:LX/0Jlm;

    const/4 v7, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0Jcp;->DqT()Z

    move-result v1

    if-ne v1, v7, :cond_7

    new-instance v1, LX/0RPd;

    invoke-direct {v1, v8}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/0QCh;->A06:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    iget v11, v0, LX/0RmV;->A00:I

    invoke-static {v1}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "text_screen_icebreaker_clicked"

    invoke-virtual {v10, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v8}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-string v1, "persona_id"

    invoke-virtual {v10, v1, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "item_index"

    invoke-static {v1, v13}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    const-string v1, "title"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v2, "refresh_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v9, v8}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_7
    iget-object v1, v0, LX/0RmV;->A04:LX/0PPf;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0PPf;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "welcome_message_thread_first_message_sent"

    invoke-virtual {v15, v7, v1, v2, v6}, LX/0RdB;->A0A(ZLjava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_8
    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    sget-object v16, LX/0KTg;->A04:LX/0KTg;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, LX/0RmV;->A00:I

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, LX/0RdB;->A06(LX/0KTg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x1409c

    iget-object v8, v0, LX/0RmV;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UeQ;

    const/16 v2, 0x13

    new-instance v1, LX/0ooV;

    invoke-direct {v1, v7, v13, v2}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_3

    :cond_a
    iget-object v10, v0, LX/0RmV;->A0O:Lkotlin/jvm/functions/Function3;

    iget-object v9, v2, LX/0SLl;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0SLl;->A05:Ljava/lang/String;

    const-string v1, "ai_bot_quick_reply_payload"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, ""

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/0QCh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object v7, v1

    :cond_b
    const-string v6, "suggested_prompt_pills"

    :goto_4
    new-instance v1, LX/0D7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0D7N;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0D7N;->A00:Ljava/lang/String;

    :goto_5
    invoke-interface {v10, v9, v8, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    const-string v1, "ai_bot_icebreaker"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v3, LX/0QCh;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    move-object v7, v1

    :cond_d
    const-string v6, "icebreakers"

    goto :goto_4

    :cond_e
    move-object v1, v14

    goto :goto_5

    :cond_f
    const v0, -0x1b4405

    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void
.end method
