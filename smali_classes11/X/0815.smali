.class public abstract LX/0815;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0479;

.field public final A02:LX/0bvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0479;LX/0bvl;LX/06Y1;JZZZ)V
    .locals 2

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-direct {p0, p2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0815;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0815;->A02:LX/0bvl;

    iput-object p3, p0, LX/0815;->A01:LX/0479;

    invoke-virtual {p3, p5}, LX/0479;->setupTrimmer(LX/0BIk;)V

    invoke-virtual {p3, p8}, LX/0479;->setEnableTrim(Z)V

    invoke-virtual {p3, p9}, LX/0479;->setEnableTrimHandleLongPress(Z)V

    invoke-virtual {p3, p10}, LX/0479;->setShouldRestrictLongPressZoomToNarrowSegments(Z)V

    invoke-virtual {p3, p6, p7}, LX/0479;->setExtraLongPressDelayMs(J)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iput v1, p3, LX/0479;->A0H:I

    if-eqz p4, :cond_0

    new-instance v0, LX/0SlZ;

    invoke-direct {v0, p0}, LX/0SlZ;-><init>(LX/0815;)V

    iput-object v0, p3, LX/0479;->A0S:LX/0ba4;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0I(II)V
    .locals 1

    iget-object v0, p0, LX/0815;->A01:LX/0479;

    invoke-static {v0, p1}, LX/0479;->A09(LX/0479;I)V

    iput p2, v0, LX/0479;->A0K:I

    iget-object v0, v0, LX/0479;->A0U:LX/0527;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gr8;->invalidateRoot()V

    :cond_0
    return-void
.end method
