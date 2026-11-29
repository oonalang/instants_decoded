.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;
.super LX/0YjV;
.source ""


# static fields
.field public static final A02:LX/0YlR;


# instance fields
.field public final A00:LX/12ze;

.field public final A01:LX/0kyM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlR;

    invoke-direct {v0}, LX/0YlR;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/0YlR;

    return-void
.end method

.method public synthetic constructor <init>(LX/12ze;LX/0kyM;LX/0jcC;LX/0jbP;LX/07to;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/0YlR;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    invoke-direct {p0, p4, p5}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object v0, p0, LX/0YjV;->A00:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A01:LX/0kyM;

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A00:LX/12ze;

    return-void
.end method
