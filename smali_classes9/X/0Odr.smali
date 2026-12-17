.class public final LX/0Odr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Odr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Odr;

    invoke-direct {v0}, LX/0Odr;-><init>()V

    sput-object v0, LX/0Odr;->A00:LX/0Odr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0XvQ;->A00:LX/0XvQ;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    invoke-static {p1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e07be

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b322b

    invoke-static {v5, v0, v6}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    new-instance v4, LX/0bmz;

    invoke-direct {v4, v0}, LX/0bmz;-><init>(LX/0oaZ;)V

    const v0, 0x7f0b3230

    invoke-static {v5, v0, v6}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    new-instance v3, LX/0bmy;

    invoke-direct {v3, v0}, LX/0bmy;-><init>(LX/0oaZ;)V

    const v0, 0x7f0b322c

    invoke-static {v5, v0, v6}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    new-instance v2, LX/0A9J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0A9J;->A00:LX/0oaZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Hst;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Hst;->A00:LX/0bmz;

    iput-object v3, v1, LX/0Hst;->A02:LX/0bmy;

    iput-object v2, v1, LX/0Hst;->A01:LX/0A9J;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v5
.end method
