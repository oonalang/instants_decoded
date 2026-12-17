.class public final LX/0RYk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0Ylh;

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Po4;

.field public final A06:LX/0QB6;

.field public final A07:LX/0Vkk;

.field public final A08:LX/09rY;

.field public final A09:LX/0Qo3;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Qo3;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RYk;->A09:LX/0Qo3;

    iput-object p2, p0, LX/0RYk;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0Qo3;->A02:LX/06ey;

    iput-object v1, p0, LX/0RYk;->A03:LX/06ey;

    iget-object v0, p1, LX/0Qo3;->A04:LX/0Vkk;

    iput-object v0, p0, LX/0RYk;->A07:LX/0Vkk;

    const v0, 0x28043

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0RYk;->A02:LX/0Ylh;

    new-instance v0, LX/09rY;

    invoke-direct {v0, v1, v2}, LX/09rY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0RYk;->A08:LX/09rY;

    new-instance v0, LX/0QB6;

    invoke-direct {v0, v1, v2}, LX/0QB6;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0RYk;->A06:LX/0QB6;

    new-instance v0, LX/0Po4;

    invoke-direct {v0, v1, v2}, LX/0Po4;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0RYk;->A05:LX/0Po4;

    return-void
.end method

.method public static final A00(Landroid/text/Spanned;Landroidx/fragment/app/FragmentActivity;J)LX/0C7Y;
    .locals 30

    move-object/from16 v10, p0

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v9, 0x0

    invoke-interface {v10, v9, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/ClickableSpan;

    const/4 v14, 0x0

    invoke-static {v12}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v7

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v6, v8

    if-eqz v6, :cond_1

    new-instance v5, Landroid/view/View;

    move-object/from16 v0, p1

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :goto_0
    aget-object v1, v8, v9

    invoke-interface {v10, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v10, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v4, :cond_0

    if-ge v4, v3, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v3, v0, :cond_0

    const v23, 0xfffe

    const-wide/16 v26, 0x0

    new-instance v13, LX/0C3v;

    move-wide/from16 v24, p2

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v28, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v11, LX/0Wms;

    invoke-direct {v11, v13, v14, v14, v14}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    const/16 v0, 0x14

    new-instance v2, LX/0MrZ;

    invoke-direct {v2, v1, v5, v0}, LX/0MrZ;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;I)V

    const-string v1, "thread_context_caret_link"

    new-instance v0, LX/0551;

    invoke-direct {v0, v2, v11, v1}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v4, v3}, LX/0C72;->A0A(LX/0551;II)V

    :cond_0
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0HFa;LX/0RYk;)V
    .locals 7

    iget-object v2, p0, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iget-object v4, p0, LX/0HFa;->A0P:Ljava/lang/Long;

    if-eqz v4, :cond_0

    iget-object v5, v2, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move p0, v6

    invoke-direct/range {v2 .. v7}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/0L2k;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_0
    iget-object v1, p1, LX/0RYk;->A07:LX/0Vkk;

    const-string v0, "direct_thread_context"

    invoke-virtual {v1, v2, v0}, LX/0Vkk;->EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0RYk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RYk;->A03:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0b(LX/01A6;)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p0, p1}, LX/0263;->A0k(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pbs_owner_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, p3}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
