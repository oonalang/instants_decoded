.class public final LX/0JHd;
.super LX/0YHy;
.source ""

# interfaces
.implements LX/0loD;


# static fields
.field public static final A0H:LX/0lnr;

.field public static final A0I:LX/0lnr;

.field public static final A0J:LX/0lnr;

.field public static final A0K:LX/0lnr;

.field public static final A0L:LX/0lnr;

.field public static final A0M:LX/0lnr;

.field public static final A0N:LX/0lnr;

.field public static final A0O:LX/0lnr;

.field public static final A0P:LX/0lnr;

.field public static final A0Q:LX/0lnr;

.field public static final A0R:LX/0lnr;

.field public static final A0S:LX/0lnr;

.field public static final A0T:LX/0lnr;

.field public static final A0U:LX/0lnr;

.field public static final A0V:LX/0lnr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/graphics/Rect;

.field public A06:LX/0883;

.field public A07:LX/0EsF;

.field public A08:LX/0PTw;

.field public A09:LX/0TEP;

.field public A0A:LX/0EVc;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aKr;

    invoke-direct {v0}, LX/0aKr;-><init>()V

    sput-object v0, LX/0JHd;->A0H:LX/0lnr;

    new-instance v0, LX/0aKs;

    invoke-direct {v0}, LX/0aKs;-><init>()V

    sput-object v0, LX/0JHd;->A0P:LX/0lnr;

    new-instance v0, LX/0aKt;

    invoke-direct {v0}, LX/0aKt;-><init>()V

    sput-object v0, LX/0JHd;->A0U:LX/0lnr;

    new-instance v0, LX/0aKv;

    invoke-direct {v0}, LX/0aKv;-><init>()V

    sput-object v0, LX/0JHd;->A0V:LX/0lnr;

    new-instance v0, LX/0aKw;

    invoke-direct {v0}, LX/0aKw;-><init>()V

    sput-object v0, LX/0JHd;->A0N:LX/0lnr;

    new-instance v0, LX/0aKy;

    invoke-direct {v0}, LX/0aKy;-><init>()V

    sput-object v0, LX/0JHd;->A0M:LX/0lnr;

    new-instance v0, LX/0aL0;

    invoke-direct {v0}, LX/0aL0;-><init>()V

    sput-object v0, LX/0JHd;->A0O:LX/0lnr;

    new-instance v0, LX/0aL1;

    invoke-direct {v0}, LX/0aL1;-><init>()V

    sput-object v0, LX/0JHd;->A0I:LX/0lnr;

    new-instance v0, LX/0aL2;

    invoke-direct {v0}, LX/0aL2;-><init>()V

    sput-object v0, LX/0JHd;->A0R:LX/0lnr;

    new-instance v0, LX/0aJx;

    invoke-direct {v0}, LX/0aJx;-><init>()V

    sput-object v0, LX/0JHd;->A0K:LX/0lnr;

    new-instance v0, LX/0aJy;

    invoke-direct {v0}, LX/0aJy;-><init>()V

    sput-object v0, LX/0JHd;->A0S:LX/0lnr;

    new-instance v0, LX/0aJz;

    invoke-direct {v0}, LX/0aJz;-><init>()V

    sput-object v0, LX/0JHd;->A0J:LX/0lnr;

    new-instance v0, LX/0aK0;

    invoke-direct {v0}, LX/0aK0;-><init>()V

    sput-object v0, LX/0JHd;->A0L:LX/0lnr;

    new-instance v0, LX/0aK2;

    invoke-direct {v0}, LX/0aK2;-><init>()V

    sput-object v0, LX/0JHd;->A0Q:LX/0lnr;

    new-instance v0, LX/0aKq;

    invoke-direct {v0}, LX/0aKq;-><init>()V

    sput-object v0, LX/0JHd;->A0T:LX/0lnr;

    return-void
.end method


# virtual methods
.method public final A0O(LX/0CR5;)V
    .locals 1

    iget-object v0, p0, LX/0JHd;->A0C:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JHd;->A0C:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0429;->A0k(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AYE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x0

    new-instance v2, LX/0FN3;

    invoke-direct {v2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v2, LX/0FN3;->A03:LX/0PUN;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0FN3;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0FN3;->A04:Z

    iput v0, v2, LX/0FN3;->A00:I

    iput-boolean v1, v2, LX/0FN3;->A05:Z

    new-instance v0, LX/00Su;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FN3;->A02:LX/00Su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final synthetic CXP()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cgs()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cgw()LX/0Tf7;
    .locals 1

    sget-object v0, LX/0JHB;->A00:LX/0JHB;

    return-object v0
.end method

.method public final synthetic DYI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Egh(I)LX/0ljt;
    .locals 1

    invoke-static {p0, p1}, LX/0RRD;->A00(LX/0loD;I)LX/0aG2;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FjG()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method
