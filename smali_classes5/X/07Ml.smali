.class public final LX/07Ml;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/ArrayAdapter;

.field public final A01:Landroid/widget/AutoCompleteTextView;

.field public final A02:LX/011a;

.field public final A03:LX/0Apl;

.field public final A04:LX/05Ik;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;LX/06ey;LX/08fd;LX/05Zb;LX/0Apl;LX/05Ik;IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07Ml;->A01:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07019a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    const v0, 0x7f040a0c

    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/011a;

    invoke-direct {v2}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, v2, LX/011a;->A01:Landroid/content/Context;

    iput-object p3, v2, LX/011a;->A02:LX/06ey;

    iput-boolean p9, v2, LX/011a;->A0A:Z

    iput p8, v2, LX/011a;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/011a;->A07:Ljava/util/List;

    const/16 v1, 0xe

    new-instance v0, LX/0A7e;

    invoke-direct {v0, v1}, LX/0A7e;-><init>(I)V

    iput-object v0, v2, LX/011a;->A06:Ljava/util/Comparator;

    invoke-static {p4}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    iput-object v0, v2, LX/011a;->A04:LX/06dk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/011a;->A08:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v2, LX/011a;->A05:Ljava/lang/CharSequence;

    new-instance v0, LX/011t;

    invoke-direct {v0, p5, v2}, LX/011t;-><init>(LX/05Zb;LX/011a;)V

    iput-object v0, v2, LX/011a;->A03:LX/011t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/07Ml;->A02:LX/011a;

    iput-object p6, p0, LX/07Ml;->A03:LX/0Apl;

    iput-object p7, p0, LX/07Ml;->A04:LX/05Ik;

    return-void
.end method
