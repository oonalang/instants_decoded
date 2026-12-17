.class public abstract LX/0CWI;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C2X;

.field public final A02:LX/0mjG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0C2X;LX/0mjG;LX/0JD6;JZZZ)V
    .locals 2

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-direct {p0, p2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0CWI;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0CWI;->A02:LX/0mjG;

    iput-object p3, p0, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {p3, p5}, LX/0C2X;->setupTrimmer(LX/0UmI;)V

    invoke-virtual {p3, p8}, LX/0C2X;->setEnableTrim(Z)V

    invoke-virtual {p3, p9}, LX/0C2X;->setEnableTrimHandleLongPress(Z)V

    invoke-virtual {p3, p10}, LX/0C2X;->setShouldRestrictLongPressZoomToNarrowSegments(Z)V

    invoke-virtual {p3, p6, p7}, LX/0C2X;->setExtraLongPressDelayMs(J)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iput v1, p3, LX/0C2X;->A0H:I

    if-eqz p4, :cond_0

    new-instance v0, LX/0bLz;

    invoke-direct {v0, p0}, LX/0bLz;-><init>(LX/0CWI;)V

    iput-object v0, p3, LX/0C2X;->A0S:LX/0mKk;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0I(II)V
    .locals 1

    iget-object v0, p0, LX/0CWI;->A01:LX/0C2X;

    invoke-static {v0, p1}, LX/0C2X;->A09(LX/0C2X;I)V

    iput p2, v0, LX/0C2X;->A0K:I

    iget-object v0, v0, LX/0C2X;->A0U:LX/0C3U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EMK;->invalidateRoot()V

    :cond_0
    return-void
.end method
