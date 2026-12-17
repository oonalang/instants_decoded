.class public final LX/0SdV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SdV;->$t:I

    iput-object p1, p0, LX/0SdV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    iget v1, p0, LX/0SdV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0SdV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RB0;

    iget-object v2, v3, LX/0RB0;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    int-to-long v0, p2

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0RB0;->A0O:LX/0PHj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PHj;->A00:LX/0GJv;

    iget-object v1, v0, LX/0GJv;->A08:LX/0pnO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/0pnO;->A06(IZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    iget-object v2, p0, LX/0SdV;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/preference/SeekBarPreference;

    iget-boolean v0, v2, Landroidx/preference/SeekBarPreference;->A09:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Landroidx/preference/SeekBarPreference;->A08:Z

    if-nez v0, :cond_3

    :cond_2
    iget v1, v2, Landroidx/preference/SeekBarPreference;->A01:I

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Landroidx/preference/SeekBarPreference;->A03:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroidx/preference/SeekBarPreference;->A00(Landroidx/preference/SeekBarPreference;IZ)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0SdV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/SeekBarPreference;

    iget v0, v1, Landroidx/preference/SeekBarPreference;->A01:I

    add-int/2addr p2, v0

    iget-object v1, v1, Landroidx/preference/SeekBarPreference;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget v1, p0, LX/0SdV;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0SdV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RB0;

    iput-boolean v0, v1, LX/0RB0;->A0Q:Z

    iget-object v0, v1, LX/0RB0;->A0O:LX/0PHj;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0PHj;->A00:LX/0GJv;

    iget-object v2, v3, LX/0GJv;->A08:LX/0pnO;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0GJv;->A07:LX/0YD0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0YD0;->A0B:LX/0YD0;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0YD0;->A0G:LX/0YD0;

    iput-object v0, v3, LX/0GJv;->A07:LX/0YD0;

    :goto_0
    const-string v0, "seek"

    invoke-virtual {v2, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0SdV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IoE;

    iput-boolean v0, v1, LX/0IoE;->A0M:Z

    iget-object v2, v1, LX/0IoE;->A0H:LX/0pnO;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0SdV;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/SeekBarPreference;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/preference/SeekBarPreference;->A08:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    iget v1, p0, LX/0SdV;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SdV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RB0;

    iput-boolean v1, v0, LX/0RB0;->A0Q:Z

    iget-object v1, v0, LX/0RB0;->A0O:LX/0PHj;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iget-object v4, v1, LX/0PHj;->A00:LX/0GJv;

    iget-object v3, v4, LX/0GJv;->A08:LX/0pnO;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, LX/0pnO;->A06(IZ)V

    iget-object v1, v4, LX/0GJv;->A07:LX/0YD0;

    sget-object v0, LX/0YD0;->A0G:LX/0YD0;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/0GJv;->A0B:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0YD0;->A0B:LX/0YD0;

    iput-object v0, v4, LX/0GJv;->A07:LX/0YD0;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0SdV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IoE;

    iput-boolean v4, v3, LX/0IoE;->A0M:Z

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    iget v0, v3, LX/0IoE;->A02:I

    add-int/2addr v2, v0

    iget-object v1, v3, LX/0IoE;->A0H:LX/0pnO;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0pnO;->A06(IZ)V

    :cond_2
    iget-object v1, v3, LX/0IoE;->A0H:LX/0pnO;

    if-eqz v1, :cond_0

    const-string v0, "seek"

    invoke-virtual {v1, v0, v4}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0SdV;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/preference/SeekBarPreference;

    const/4 v3, 0x0

    iput-boolean v3, v4, Landroidx/preference/SeekBarPreference;->A08:Z

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    iget v1, v4, Landroidx/preference/SeekBarPreference;->A01:I

    add-int/2addr v2, v1

    iget v0, v4, Landroidx/preference/SeekBarPreference;->A03:I

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, Landroidx/preference/SeekBarPreference;->A03:I

    if-eq v1, v0, :cond_0

    invoke-static {v4, v1, v3}, Landroidx/preference/SeekBarPreference;->A00(Landroidx/preference/SeekBarPreference;IZ)V

    return-void

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/0GJv;->A07:LX/0YD0;

    const-string v0, "seek"

    invoke-virtual {v3, v0, v2}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    return-void
.end method
