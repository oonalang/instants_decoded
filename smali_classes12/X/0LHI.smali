.class public final LX/0LHI;
.super LX/0LHP;
.source ""


# static fields
.field public static final A02:LX/0LO4;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LO4;

    invoke-direct {v0}, LX/0LO4;-><init>()V

    sput-object v0, LX/0LHI;->A02:LX/0LO4;

    return-void
.end method

.method public synthetic constructor <init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 9

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0LHI;->A02:LX/0LO4;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v8}, LX/0LHP;-><init>(LX/0mkz;LX/0RTm;LX/0RNi;LX/0mhJ;LX/0RlS;LX/0TOo;LX/07mo;)V

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0LHI;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0LHI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0LHP;->A0B()V

    invoke-direct {p0}, LX/0LHI;->A00()V

    invoke-virtual {p0}, LX/0LHP;->A0C()V

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v1, p0, LX/0LHP;->A07:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v5, p0, LX/0LHP;->A00:LX/0mkz;

    iget-object v0, p0, LX/0LHI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-interface {v5}, LX/0mkz;->C8N()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0TJK;->A03:LX/07mo;

    sget-object v3, LX/0NL8;->A09:LX/0NL8;

    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v2

    const/16 v0, 0x37

    :goto_0
    new-instance v1, LX/0kad;

    invoke-direct {v1, p0, v0}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v1, v4}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/0TJK;LX/0nAd;LX/11zG;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, LX/0mkz;->DXm()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0TJK;->A03:LX/07mo;

    sget-object v3, LX/0NL8;->A06:LX/0NL8;

    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v2

    const/16 v0, 0x38

    goto :goto_0

    :cond_3
    const/16 v1, 0x68

    new-instance v0, LX/0iqn;

    invoke-direct {v0, p0, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0LHP;->A0D(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-interface {v5, v3, v4}, LX/0mkz;->Dz4(J)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/0mkz;->DCI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0LHI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0TJK;->A03:LX/07mo;

    sget-object v3, LX/0NL8;->A0B:LX/0NL8;

    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v2

    const/16 v0, 0x39

    goto :goto_0
.end method


# virtual methods
.method public final EVb(LX/06by;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->EVb(LX/06by;)V

    invoke-direct {p0}, LX/0LHI;->A00()V

    return-void
.end method
