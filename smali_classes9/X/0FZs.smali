.class public final LX/0FZs;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A08:LX/0aDu;

.field public static final A09:LX/0aDu;

.field public static final A0A:LX/0aDu;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/0MmE;

.field public A02:LX/0M0d;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0Obj;->A00:LX/0Obj;

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    const/4 v6, 0x0

    new-instance v0, LX/0aDu;

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0FZs;->A08:LX/0aDu;

    sget-object v2, LX/0Obk;->A00:LX/0Obk;

    new-instance v0, LX/0aDu;

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0FZs;->A09:LX/0aDu;

    sget-object v2, LX/0Obl;->A00:LX/0Obl;

    new-instance v0, LX/0aDu;

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0FZs;->A0A:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FZs;->A02:LX/0M0d;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0FZs;->A09:LX/0aDu;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0FZs;->A08:LX/0aDu;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0FZs;->A0A:LX/0aDu;

    :goto_0
    iget-object v4, p0, LX/0FZs;->A04:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/0FZs;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/0FZs;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0FZs;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Oil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Oil;->A00:LX/0aDu;

    iput-object v4, v2, LX/0Oil;->A01:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/0Oil;->A04:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Oil;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Oil;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p1, v5, p0, v1, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FZs;->A01:LX/0MmE;

    invoke-static {v0, v2, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
