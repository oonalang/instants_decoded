.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""


# static fields
.field public static final A05:LX/0Ylt;


# instance fields
.field public final A00:LX/0za2;

.field public final A01:LX/12ze;

.field public final A02:LX/0kyM;

.field public final A03:LX/0fgm;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ylt;

    invoke-direct {v0}, LX/0Ylt;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/0Ylt;

    return-void
.end method

.method public synthetic constructor <init>(LX/0za2;LX/12ze;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;Lkotlin/jvm/functions/Function0;LX/07to;)V
    .locals 4

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/0Ylt;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    invoke-direct {p0, p3, p6, v0, p8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/0kyM;LX/0jbP;LX/09gU;LX/07to;)V

    iput-object p3, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A02:LX/0kyM;

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/12ze;

    iput-object p4, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A03:LX/0fgm;

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A00:LX/0za2;

    iput-object p7, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LX/12ze;->Cm9(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a5y;->A04:LX/0a5y;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x37

    :goto_0
    invoke-static {p0, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    return-void

    :cond_0
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a5y;->A08:LX/0a5y;

    invoke-static {p0}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x38

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0lmE;->A03:LX/07to;

    const/4 p1, 0x0

    const/16 p2, 0xa

    new-instance v2, LX/0R9z;

    invoke-direct/range {v2 .. v8}, LX/0R9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;LX/0faJ;JJ)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v5, p2

    move-wide/from16 v2, p4

    const/4 v9, 0x3

    move-object v10, p1

    instance-of v0, p1, LX/0F6y;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0F6y;

    iget v1, v0, LX/0F6y;->$t:I

    if-ne v1, v9, :cond_0

    iget v8, v0, LX/0F6y;->A00:I

    const/high16 v7, -0x80000000

    and-int v1, v8, v7

    if-eqz v1, :cond_0

    sub-int/2addr v8, v7

    iput v8, v0, LX/0F6y;->A00:I

    :goto_0
    iget-object v12, v0, LX/0F6y;->A04:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v8, v0, LX/0F6y;->A00:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v9, :cond_2

    if-eq v8, v7, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0F6y;

    invoke-direct {v0, p0, p1, v9}, LX/0F6y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A02:LX/0kyM;

    invoke-static {v8}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v8

    iput-wide v5, v0, LX/0F6y;->A01:J

    iput-wide v2, v0, LX/0F6y;->A02:J

    iput v9, v0, LX/0F6y;->A00:I

    invoke-static {v8, v0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3

    return-object v1

    :cond_2
    iget-wide v2, v0, LX/0F6y;->A02:J

    iget-wide v5, v0, LX/0F6y;->A01:J

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v8, v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v8, :cond_7

    if-eqz v12, :cond_7

    sub-long v8, v5, v2

    invoke-static {v8, v9}, LX/0091;->A07(J)J

    move-result-wide p0

    iget-object v13, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A00:LX/0za2;

    iget-object v8, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/12ze;

    invoke-interface {v8}, LX/12ze;->E79()Z

    move-result p4

    move-wide/from16 p2, v5

    invoke-interface/range {v13 .. v18}, LX/0za2;->Azq(JJZ)LX/12ye;

    move-result-object v8

    sget-object v13, LX/0Zgh;->A08:LX/0Zgh;

    invoke-interface {v8}, LX/12ye;->CLO()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-interface {v8}, LX/12ye;->Dfc()Landroid/text/SpannableString;

    move-result-object p4

    invoke-interface {v8}, LX/12ye;->BVY()Landroid/text/SpannableString;

    move-result-object v9

    invoke-interface {v8}, LX/12ye;->CpO()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {v8}, LX/12ye;->Cp9()Lkotlin/jvm/functions/Function0;

    move-result-object p3

    invoke-interface {v8}, LX/12ye;->CLP()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v8}, LX/12ye;->DOy()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v8}, LX/12ye;->BMW()Ljava/lang/Boolean;

    move-result-object v10

    iput-wide v5, v0, LX/0F6y;->A01:J

    iput-wide v2, v0, LX/0F6y;->A02:J

    iput v7, v0, LX/0F6y;->A00:I

    const/16 p5, 0x4

    new-instance v8, LX/0jzo;

    invoke-direct/range {v8 .. v19}, LX/0jzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/06aq;->A00:LX/06aq;

    iget-object v5, v5, LX/06ar;->A01:LX/0DXY;

    invoke-static {v12, v8, v0, v5}, LX/0968;->A0q(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/0fhm;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_5

    return-object v1

    :cond_4
    iget-wide v2, v0, LX/0F6y;->A02:J

    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0ZZA;->A02:LX/0ZZA;

    if-eq v12, v0, :cond_8

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/12ze;

    invoke-interface {v0, v2, v3}, LX/12ze;->GVk(J)V

    sget-object v0, LX/0ZZA;->A05:LX/0ZZA;

    if-eq v12, v0, :cond_6

    const-string v0, "Unexpected presentation result: "

    invoke-static {v0, v12}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShowingNearNotificationState"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, LX/0a5y;->A07:LX/0a5y;

    return-object v1

    :cond_7
    sget-object v1, LX/0a5y;->A06:LX/0a5y;

    return-object v1

    :cond_8
    sget-object v1, LX/0a5y;->A05:LX/0a5y;

    return-object v1
.end method
