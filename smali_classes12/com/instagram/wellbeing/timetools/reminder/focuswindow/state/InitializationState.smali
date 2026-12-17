.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;
.super LX/0LL2;
.source ""


# static fields
.field public static final A02:LX/0LO2;


# instance fields
.field public final A00:LX/0mkz;

.field public final A01:LX/0RNi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LO2;

    invoke-direct {v0}, LX/0LO2;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/0LO2;

    return-void
.end method

.method public synthetic constructor <init>(LX/0mkz;LX/0RNi;LX/0mWm;LX/0RlS;LX/07mo;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/0LO2;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    invoke-direct {p0, p4, p5}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object v0, p0, LX/0LL2;->A00:LX/0TOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A01:LX/0RNi;

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A00:LX/0mkz;

    return-void
.end method
