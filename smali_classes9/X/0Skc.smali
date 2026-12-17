.class public final LX/0Skc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Typeface;

.field public final synthetic A03:LX/0ZvP;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/0ZvP;Ljava/lang/String;IIZ)V
    .locals 1

    iput-boolean p6, p0, LX/0Skc;->A05:Z

    iput-object p2, p0, LX/0Skc;->A03:LX/0ZvP;

    iput-object p3, p0, LX/0Skc;->A04:Ljava/lang/String;

    iput p4, p0, LX/0Skc;->A01:I

    iput-object p1, p0, LX/0Skc;->A02:Landroid/graphics/Typeface;

    iput p5, p0, LX/0Skc;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v1, p0, LX/0Skc;->A05:Z

    iget-object v0, p0, LX/0Skc;->A03:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v3, p0, LX/0Skc;->A04:Ljava/lang/String;

    iget v4, p0, LX/0Skc;->A01:I

    iget-object v0, p0, LX/0Skc;->A02:Landroid/graphics/Typeface;

    new-instance v2, LX/0DQ6;

    invoke-direct {v2, v0}, LX/0DQ6;-><init>(Landroid/graphics/Typeface;)V

    iget v5, p0, LX/0Skc;->A00:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0MZm;->A00:LX/0MZm;

    invoke-virtual/range {v0 .. v5}, LX/0MZm;->A00(Landroid/content/Context;Landroid/text/style/CharacterStyle;Ljava/lang/String;II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v3, p0, LX/0Skc;->A04:Ljava/lang/String;

    iget v2, p0, LX/0Skc;->A01:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f11017b

    add-int/lit8 v0, v2, -0x1

    invoke-static {v3, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
