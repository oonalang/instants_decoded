.class public abstract LX/0TfS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "bloks_follow_button"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0TfS;->A00:LX/06ey;

    return-void
.end method

.method public static A00(LX/06cn;LX/0dBD;LX/0aH1;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V
    .locals 13

    move-object v9, p1

    iget-object v0, p1, LX/0dBD;->A02:LX/0ldS;

    instance-of v0, v0, LX/0ony;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v4

    :goto_0
    move-object/from16 v12, p4

    iget-object v2, v12, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iget-object v0, p1, LX/0dBD;->A02:LX/0ldS;

    instance-of v0, v0, LX/0ony;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Uc2;->A09(LX/0dBD;)LX/06ey;

    move-result-object v8

    :goto_1
    const/4 v7, 0x0

    new-instance v6, LX/0L9Y;

    move-object v10, p2

    move-object/from16 v5, p3

    move-object v11, v5

    invoke-direct/range {v6 .. v12}, LX/0L9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/0UjI;->A09(LX/0Jah;)V

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v7

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v3

    invoke-static {p0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v10

    :goto_2
    const/16 v0, 0xf5

    invoke-static {p0, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v11

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0280;->A0T(LX/06cn;)LX/0CK7;

    move-result-object v6

    invoke-virtual/range {v2 .. v11}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    sget-object v8, LX/0TfS;->A00:LX/06ey;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0TfS;->A00:LX/06ey;

    goto :goto_0
.end method

.method public static final A01(LX/0aH1;Lcom/instagram/user/follow/FollowButton;)V
    .locals 6

    const/16 v0, 0x2e

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04uk;->A03:LX/04uk;

    iput-object v0, p1, Lcom/instagram/user/follow/FollowButtonBase;->A08:LX/04uk;

    :cond_0
    invoke-virtual {p0}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x31f47159

    if-eq v1, v0, :cond_3

    const v0, 0x36452d

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    const v3, 0x7f07001f

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v1, 0x0

    const v0, 0x77a9bdac

    invoke-static {v1, p1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {p1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f040886

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x1010098

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "bold_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0
.end method
