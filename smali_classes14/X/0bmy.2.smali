.class public final LX/0bmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpQ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0R3r;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0R3r;)V
    .locals 0

    iput-object p1, p0, LX/0bmy;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0bmy;->A01:LX/0R3r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNp(LX/0R0h;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    iget-object v1, p0, LX/0bmy;->A00:Landroid/content/Context;

    const v0, 0x7f040732

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v3

    sget-object v0, LX/0RkV;->A08:LX/0RkV;

    invoke-virtual {p1, v0, v3}, LX/0R0h;->A00(LX/0RkV;I)I

    move-result v0

    if-ne v0, v3, :cond_0

    move v0, v3

    iget-object v1, p1, LX/0R0h;->A02:LX/0SFZ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0SFZ;->A05:I

    :cond_0
    iget-object v1, p0, LX/0bmy;->A01:LX/0R3r;

    iget-object v2, v1, LX/0R3r;->A00:Landroid/view/View;

    sget-object v1, LX/0Dj0;->A00:LX/0Dj0;

    invoke-virtual {v1, v3, v0}, LX/0Dj0;->A0M(II)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v2}, LX/00Ts;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    return-void
.end method
