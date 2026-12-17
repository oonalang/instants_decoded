.class public final LX/0LH8;
.super LX/0LHP;
.source ""


# static fields
.field public static final A03:LX/0LO3;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LO3;

    invoke-direct {v0}, LX/0LO3;-><init>()V

    sput-object v0, LX/0LH8;->A03:LX/0LO3;

    return-void
.end method

.method public synthetic constructor <init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 12

    const/4 v0, 0x7

    new-instance v1, LX/0jaT;

    move-object v7, p3

    invoke-direct {v1, p3, v0}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0LH8;->A03:LX/0LO3;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v8, p4

    move-object/from16 v11, p8

    invoke-direct/range {v4 .. v11}, LX/0LHP;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0RlS;LX/0TOo;LX/07mo;)V

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0LH8;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0LH8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0LHP;->A0B()V

    iget-object v1, p0, LX/0LHP;->A07:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v2, p0, LX/0LHP;->A00:LX/0mkz;

    invoke-interface {v2}, LX/0mkz;->DXo()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLT;->A08:LX/0NLT;

    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x32

    :goto_0
    invoke-static {p0, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    :goto_1
    invoke-virtual {p0}, LX/0LHP;->A0C()V

    return-void

    :cond_1
    invoke-interface {v2}, LX/0mkz;->C8N()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLT;->A09:LX/0NLT;

    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x33

    goto :goto_0

    :cond_2
    const/16 v1, 0x67

    new-instance v0, LX/0iqn;

    invoke-direct {v0, p0, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0LHP;->A0D(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, LX/0mkz;->DIJ()Z

    move-result v0

    iget-object v2, p0, LX/0TJK;->A03:LX/07mo;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06ar;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p0, v1, v2, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x29

    invoke-static {p0, v2, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1
.end method


# virtual methods
.method public final EVb(LX/06by;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->EVb(LX/06by;)V

    iget-object v3, p0, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLT;->A05:LX/0NLT;

    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p0, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    return-void
.end method
