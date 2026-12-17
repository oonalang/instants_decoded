.class public final LX/0Mpe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mpe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mpe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mpe;->A00:LX/0Mpe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0GlA;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132db9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0kQn;->A01:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x7f0811f0

    if-eq v2, v1, :cond_0

    const v0, 0x7f0811e8

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f04072d

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0Pvi;

    invoke-direct {v0, p2, v1}, LX/0Pvi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    :cond_1
    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method
