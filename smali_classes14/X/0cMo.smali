.class public final LX/0cMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnK;


# instance fields
.field public final synthetic A00:LX/0UrQ;


# direct methods
.method public constructor <init>(LX/0UrQ;)V
    .locals 0

    iput-object p1, p0, LX/0cMo;->A00:LX/0UrQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWU(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0C2W;I)I
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0CX5;->A0D:LX/0mnK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mnK;->AWU(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0C2W;I)I

    move-result v0

    return v0

    :cond_0
    iget v0, p2, LX/0C2W;->A06:I

    return v0
.end method

.method public final AWk(Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;LX/0C2W;I)I
    .locals 2

    iget-object v0, p0, LX/0cMo;->A00:LX/0UrQ;

    invoke-virtual {v0}, LX/0UrQ;->A00()F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final D12()I
    .locals 1

    sget-object v0, LX/0CX5;->A0D:LX/0mnK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mnK;->D12()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D13()I
    .locals 1

    sget-object v0, LX/0CX5;->A0D:LX/0mnK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mnK;->D13()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
