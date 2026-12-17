.class public final LX/0LH6;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""


# static fields
.field public static final A02:LX/0LNW;


# instance fields
.field public final A00:LX/0mkz;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LNW;

    invoke-direct {v0}, LX/0LNW;-><init>()V

    sput-object v0, LX/0LH6;->A02:LX/0LNW;

    return-void
.end method

.method public synthetic constructor <init>(LX/0mkz;LX/0RNi;LX/0mWm;LX/0RlS;LX/07mo;)V
    .locals 3

    invoke-static {p3, p4}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0LH6;->A02:LX/0LNW;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    invoke-direct {p0, p2, p4, v0, p5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/0RNi;LX/0RlS;LX/0TOo;LX/07mo;)V

    iput-object p1, p0, LX/0LH6;->A00:LX/0mkz;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0LH6;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LH6;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TJK;->A03:LX/07mo;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06ar;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p0, v1, v2, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EVb(LX/06by;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->EVb(LX/06by;)V

    iget-object v0, p0, LX/0LH6;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TJK;->A03:LX/07mo;

    invoke-virtual {p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A07()LX/06ar;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p0, v1, v2, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    return-void
.end method
