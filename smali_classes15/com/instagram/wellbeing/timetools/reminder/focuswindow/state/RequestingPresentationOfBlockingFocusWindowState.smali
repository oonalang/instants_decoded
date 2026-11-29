.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;
.super LX/0YjV;
.source ""


# static fields
.field public static final A04:LX/0YlX;


# instance fields
.field public final A00:LX/12ze;

.field public final A01:LX/0kyM;

.field public final A02:LX/07xo;

.field public final A03:LX/0fgm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YlX;

    invoke-direct {v0}, LX/0YlX;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A04:LX/0YlX;

    return-void
.end method

.method public constructor <init>(LX/12ze;LX/0kyM;LX/0fgm;LX/0jcC;LX/0jbP;LX/07xo;LX/07to;)V
    .locals 2

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A04:LX/0YlX;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    invoke-direct {p0, p5, p7}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object v0, p0, LX/0YjV;->A00:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0kyM;

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00:LX/12ze;

    iput-object p3, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A03:LX/0fgm;

    iput-object p6, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A02:LX/07xo;

    iget-object v1, p0, LX/0lmE;->A03:LX/07to;

    const/16 v0, 0x14

    invoke-static {p0, v1, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3c

    instance-of v0, p1, LX/0seo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0seo;

    iget v0, v5, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0seo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0seo;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0seo;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0kyM;

    invoke-static {v0}, LX/0kyM;->A01(LX/0kyM;)LX/07xs;

    move-result-object v0

    iput v1, v5, LX/0seo;->A00:I

    invoke-static {v0, v5}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v0, :cond_5

    if-nez v4, :cond_4

    :goto_1
    iget-object v3, p0, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a5u;->A07:LX/0a5u;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A01:LX/0kyM;

    invoke-static {v0}, LX/0egy;->A00(LX/0kyM;)LX/06as;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    :cond_4
    return-object v4

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method
