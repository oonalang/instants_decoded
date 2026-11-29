.class public final LX/0JEJ;
.super LX/0TNL;
.source ""

# interfaces
.implements LX/0gaQ;


# static fields
.field public static final A0H:LX/0foo;

.field public static final A0I:LX/0foo;

.field public static final A0J:LX/0foo;

.field public static final A0K:LX/0foo;

.field public static final A0L:LX/0foo;

.field public static final A0M:LX/0foo;

.field public static final A0N:LX/0foo;

.field public static final A0O:LX/0foo;

.field public static final A0P:LX/0foo;

.field public static final A0Q:LX/0foo;

.field public static final A0R:LX/0foo;

.field public static final A0S:LX/0foo;

.field public static final A0T:LX/0foo;

.field public static final A0U:LX/0foo;

.field public static final A0V:LX/0foo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/graphics/Rect;

.field public A06:LX/0G85;

.field public A07:LX/0S28;

.field public A08:LX/0NTK;

.field public A09:LX/0QCV;

.field public A0A:LX/0H0E;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WGz;

    invoke-direct {v0}, LX/0WGz;-><init>()V

    sput-object v0, LX/0JEJ;->A0H:LX/0foo;

    new-instance v0, LX/0WHM;

    invoke-direct {v0}, LX/0WHM;-><init>()V

    sput-object v0, LX/0JEJ;->A0P:LX/0foo;

    new-instance v0, LX/0WHi;

    invoke-direct {v0}, LX/0WHi;-><init>()V

    sput-object v0, LX/0JEJ;->A0U:LX/0foo;

    new-instance v0, LX/0WHj;

    invoke-direct {v0}, LX/0WHj;-><init>()V

    sput-object v0, LX/0JEJ;->A0V:LX/0foo;

    new-instance v0, LX/0WHk;

    invoke-direct {v0}, LX/0WHk;-><init>()V

    sput-object v0, LX/0JEJ;->A0N:LX/0foo;

    new-instance v0, LX/0WHn;

    invoke-direct {v0}, LX/0WHn;-><init>()V

    sput-object v0, LX/0JEJ;->A0M:LX/0foo;

    new-instance v0, LX/0WHo;

    invoke-direct {v0}, LX/0WHo;-><init>()V

    sput-object v0, LX/0JEJ;->A0O:LX/0foo;

    new-instance v0, LX/0WHy;

    invoke-direct {v0}, LX/0WHy;-><init>()V

    sput-object v0, LX/0JEJ;->A0I:LX/0foo;

    new-instance v0, LX/0WHz;

    invoke-direct {v0}, LX/0WHz;-><init>()V

    sput-object v0, LX/0JEJ;->A0R:LX/0foo;

    new-instance v0, LX/0WGL;

    invoke-direct {v0}, LX/0WGL;-><init>()V

    sput-object v0, LX/0JEJ;->A0K:LX/0foo;

    new-instance v0, LX/0WGM;

    invoke-direct {v0}, LX/0WGM;-><init>()V

    sput-object v0, LX/0JEJ;->A0S:LX/0foo;

    new-instance v0, LX/0WGN;

    invoke-direct {v0}, LX/0WGN;-><init>()V

    sput-object v0, LX/0JEJ;->A0J:LX/0foo;

    new-instance v0, LX/0WGk;

    invoke-direct {v0}, LX/0WGk;-><init>()V

    sput-object v0, LX/0JEJ;->A0L:LX/0foo;

    new-instance v0, LX/0WGm;

    invoke-direct {v0}, LX/0WGm;-><init>()V

    sput-object v0, LX/0JEJ;->A0Q:LX/0foo;

    new-instance v0, LX/0WGy;

    invoke-direct {v0}, LX/0WGy;-><init>()V

    sput-object v0, LX/0JEJ;->A0T:LX/0foo;

    return-void
.end method


# virtual methods
.method public final A0M(LX/0EZe;)V
    .locals 1

    iget-object v0, p0, LX/0JEJ;->A0C:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JEJ;->A0C:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic AMB(Landroid/content/Context;LX/0das;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0SOK;->A01(Landroid/content/Context;LX/0gaQ;LX/0das;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AXM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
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

    new-instance v2, LX/0HEH;

    invoke-direct {v2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v2, LX/0HEH;->A03:LX/0M2o;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HEH;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0HEH;->A04:Z

    iput v0, v2, LX/0HEH;->A00:I

    iput-boolean v1, v2, LX/0HEH;->A05:Z

    new-instance v0, LX/00Rz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HEH;->A02:LX/00Rz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final synthetic Cp4()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CyF()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CyI()LX/0QLO;
    .locals 1

    sget-object v0, LX/0JCy;->A00:LX/0JCy;

    return-object v0
.end method

.method public final synthetic DoG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Evr(I)LX/0fkn;
    .locals 1

    invoke-static {p0, p1}, LX/0SOK;->A00(LX/0gaQ;I)LX/0WCc;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fxx()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic G43(Landroid/content/Context;LX/0das;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/0SOK;->A02(Landroid/content/Context;LX/0gaQ;LX/0das;Ljava/lang/Object;)V

    return-void
.end method
