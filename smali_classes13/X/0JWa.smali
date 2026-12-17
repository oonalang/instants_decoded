.class public abstract LX/0JWa;
.super LX/06lg;
.source ""

# interfaces
.implements LX/07ot;
.implements LX/0qef;
.implements LX/0Trl;
.implements LX/0mBy;


# static fields
.field public static final A1E:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseSerpGridFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06ep;

.field public A04:LX/0YCk;

.field public A05:LX/0UpK;

.field public A06:LX/0UpK;

.field public A07:LX/0UpK;

.field public A08:LX/0mDi;

.field public A09:LX/0dKP;

.field public A0A:LX/0byr;

.field public A0B:LX/0lmg;

.field public A0C:LX/0XpK;

.field public A0D:LX/0Ue3;

.field public A0E:LX/0Ue3;

.field public A0F:LX/0boM;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/0ljx;

.field public A0N:LX/0dDk;

.field public A0O:LX/0O3Y;

.field public A0P:LX/0cay;

.field public A0Q:LX/0cJm;

.field public A0R:LX/0Xhw;

.field public A0S:Ljava/lang/Long;

.field public A0T:LX/10AB;

.field public A0U:Z

.field public A0V:Z

.field public final A0W:LX/0lB5;

.field public final A0X:LX/0lB5;

.field public final A0Y:LX/0lB5;

.field public final A0Z:LX/0lB5;

.field public final A0a:LX/0UAN;

.field public final A0b:LX/0Une;

.field public final A0c:LX/0UKj;

.field public final A0d:LX/0TNa;

.field public final A0e:Ljava/util/Set;

.field public final A0f:LX/14dz;

.field public final A0g:LX/14dz;

.field public final A0h:LX/14dz;

.field public final A0i:LX/14dz;

.field public final A0j:LX/14dz;

.field public final A0k:LX/14dz;

.field public final A0l:LX/14dz;

.field public final A0m:LX/14dz;

.field public final A0n:LX/14dz;

.field public final A0o:LX/14dz;

.field public final A0p:LX/14dz;

.field public final A0q:LX/14dz;

.field public final A0r:LX/14dz;

.field public final A0s:LX/14dz;

.field public final A0t:Lkotlin/jvm/functions/Function0;

.field public final A0u:Z

.field public final A0v:LX/0EuI;

.field public final A0w:LX/03xc;

.field public final A0x:LX/03xc;

.field public final A0y:LX/03xc;

.field public final A0z:LX/0lB5;

.field public final A10:LX/0lB5;

.field public final A11:LX/0lB5;

.field public final A12:LX/0lB5;

.field public final A13:LX/0lB5;

.field public final A14:LX/0lBY;

.field public final A15:LX/0Ks6;

.field public final A16:LX/0Ikm;

.field public final A17:LX/0lkG;

.field public final A18:LX/0TNO;

.field public final A19:LX/0SMq;

.field public final A1A:LX/14dz;

.field public final A1B:LX/14dz;

.field public final A1C:LX/14dz;

.field public final A1D:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0byr;->A0H:Ljava/util/Set;

    sput-object v0, LX/0JWa;->A1E:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0xac1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    const/16 v1, 0x24

    new-instance v0, LX/0kah;

    invoke-direct {v0, p0, v1}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0n:LX/14dz;

    const/16 v0, 0x56

    invoke-static {p0, v0}, LX/0JWa;->A08(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0k:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0Spg;

    invoke-direct {v0, p0, v1}, LX/0Spg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0q:LX/14dz;

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/0JWa;->A08(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0h:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0e:Ljava/util/Set;

    new-instance v0, LX/0Ks6;

    invoke-direct {v0}, LX/0Ks6;-><init>()V

    iput-object v0, p0, LX/0JWa;->A15:LX/0Ks6;

    const/16 v1, 0x14

    new-instance v0, LX/0Spg;

    invoke-direct {v0, p0, v1}, LX/0Spg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0g:LX/14dz;

    const/16 v1, 0x2f

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, p0, v1}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0l:LX/14dz;

    const/16 v5, 0xa

    invoke-static {p0, v5}, LX/0JWa;->A09(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0m:LX/14dz;

    const/16 v1, 0x1c

    new-instance v0, LX/0hPl;

    invoke-direct {v0, p0, v1}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0i:LX/14dz;

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/0JWa;->A08(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0f:LX/14dz;

    const/16 v0, 0x57

    invoke-static {p0, v0}, LX/0JWa;->A08(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A1B:LX/14dz;

    const/4 v4, 0x6

    new-instance v6, LX/0hb4;

    invoke-direct {v6, p0, v4}, LX/0hb4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c1

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x452

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0ER4;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x29a

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v3, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29b

    invoke-static {v3, v1, v6, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0j:LX/14dz;

    const/16 v1, 0x1e

    new-instance v0, LX/0hPl;

    invoke-direct {v0, p0, v1}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A1C:LX/14dz;

    const/16 v1, 0x1a

    new-instance v0, LX/0hPl;

    invoke-direct {v0, p0, v1}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A1A:LX/14dz;

    const/16 v0, 0x59

    invoke-static {p0, v0}, LX/0JWa;->A08(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0p:LX/14dz;

    const/16 v0, 0x58

    invoke-static {p0, v0}, LX/0JWa;->A08(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0o:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0ofQ;

    invoke-direct {v0, p0, v1}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0JWa;->A0r:LX/14dz;

    const/4 v6, 0x2

    new-instance v0, LX/0DaW;

    invoke-direct {v0, p0, v6}, LX/0DaW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A17:LX/0lkG;

    new-instance v0, LX/0cGk;

    invoke-direct {v0, p0}, LX/0cGk;-><init>(LX/0JWa;)V

    iput-object v0, p0, LX/0JWa;->A14:LX/0lBY;

    new-instance v0, LX/0ch1;

    invoke-direct {v0, p0}, LX/0ch1;-><init>(LX/0JWa;)V

    iput-object v0, p0, LX/0JWa;->A16:LX/0Ikm;

    new-instance v0, LX/0SMq;

    invoke-direct {v0}, LX/0SMq;-><init>()V

    iput-object v0, p0, LX/0JWa;->A19:LX/0SMq;

    const/4 v1, 0x3

    new-instance v0, LX/0bix;

    invoke-direct {v0, p0, v1}, LX/0bix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A0z:LX/0lB5;

    new-instance v0, LX/0itm;

    invoke-direct {v0, p0, v5}, LX/0itm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A1D:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x5

    new-instance v0, LX/0bix;

    invoke-direct {v0, p0, v3}, LX/0bix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A11:LX/0lB5;

    const/4 v1, 0x4

    new-instance v0, LX/0bix;

    invoke-direct {v0, p0, v1}, LX/0bix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A10:LX/0lB5;

    const/4 v2, 0x7

    new-instance v0, LX/0bix;

    invoke-direct {v0, p0, v2}, LX/0bix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A12:LX/0lB5;

    new-instance v0, LX/0bix;

    invoke-direct {v0, p0, v4}, LX/0bix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A0X:LX/0lB5;

    const/16 v1, 0x8

    new-instance v0, LX/0bix;

    invoke-direct {v0, p0, v1}, LX/0bix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A0Y:LX/0lB5;

    const/16 v1, 0x9

    new-instance v0, LX/0bix;

    invoke-direct {v0, p0, v1}, LX/0bix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A13:LX/0lB5;

    new-instance v0, LX/0bix;

    invoke-direct {v0, p0, v6}, LX/0bix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A0W:LX/0lB5;

    const/16 v1, 0x17

    new-instance v0, LX/0EuI;

    invoke-direct {v0, p0, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A0v:LX/0EuI;

    new-instance v0, LX/0bix;

    invoke-direct {v0, p0, v5}, LX/0bix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A0Z:LX/0lB5;

    new-instance v0, LX/0b4l;

    invoke-direct {v0, p0, v4}, LX/0b4l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A0x:LX/03xc;

    new-instance v0, LX/0b4l;

    invoke-direct {v0, p0, v2}, LX/0b4l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A0y:LX/03xc;

    new-instance v0, LX/0b4l;

    invoke-direct {v0, p0, v3}, LX/0b4l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JWa;->A0w:LX/03xc;

    new-instance v0, LX/0blL;

    invoke-direct {v0, p0}, LX/0blL;-><init>(LX/0JWa;)V

    iput-object v0, p0, LX/0JWa;->A0a:LX/0UAN;

    new-instance v0, LX/0TNa;

    invoke-direct {v0, p0}, LX/0TNa;-><init>(LX/0JWa;)V

    iput-object v0, p0, LX/0JWa;->A0d:LX/0TNa;

    new-instance v0, LX/0TNO;

    invoke-direct {v0, p0}, LX/0TNO;-><init>(LX/0JWa;)V

    iput-object v0, p0, LX/0JWa;->A18:LX/0TNO;

    new-instance v0, LX/0Une;

    invoke-direct {v0, p0}, LX/0Une;-><init>(LX/0JWa;)V

    iput-object v0, p0, LX/0JWa;->A0b:LX/0Une;

    new-instance v0, LX/0UKj;

    invoke-direct {v0, p0}, LX/0UKj;-><init>(LX/0JWa;)V

    iput-object v0, p0, LX/0JWa;->A0c:LX/0UKj;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JWa;->A0u:Z

    return-void
.end method

.method public static final A06(LX/0bB3;LX/0JWa;)LX/0nkP;
    .locals 7

    iget-object v0, p0, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/0JWa;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v6

    invoke-static {v6, p0}, LX/0SEE;->A00(LX/0nkP;LX/0bB3;)V

    invoke-static {p1}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0blv;->AvD(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0SEG;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v4

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    sget-object v1, LX/0c4l;->A00:LX/0nkN;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0c4l;->A01:LX/0nkN;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A07(LX/0P0d;)LX/0OLV;
    .locals 0

    iget-object p0, p0, LX/0P0d;->A0Z:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OLV;

    return-object p0
.end method

.method public static A08(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0hj0;

    invoke-direct {v0, p0, p1}, LX/0hj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0lA8;

    invoke-direct {v0, p0, p1}, LX/0lA8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method private final A0A()V
    .locals 7

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v3

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A17()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A23()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0NGQ;->A02:LX/0NGQ;

    :goto_0
    const/4 v6, 0x0

    new-instance v1, LX/0UQM;

    invoke-direct/range {v1 .. v6}, LX/0UQM;-><init>(LX/0NGQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UQM;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A0B()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JWa;->A0U:Z

    iget-object v0, p0, LX/0JWa;->A0i:LX/14dz;

    invoke-static {v0}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v0

    iget-object v4, v0, LX/0R2k;->A01:LX/0UEQ;

    invoke-virtual {p0}, LX/0JWa;->A3r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/0pBb;

    invoke-direct {v1, v3, v4, v0}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0OLV;

    if-eqz v0, :cond_1

    check-cast v2, LX/0OLV;

    iget-object v4, v2, LX/0OLV;->A0I:LX/0QqI;

    :goto_0
    iget-object v0, v4, LX/0QqI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, v4, LX/0QqI;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0QqI;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0OLW;

    if-eqz v0, :cond_2

    check-cast v2, LX/0OLW;

    iget-boolean v0, v2, LX/0OLW;->A1x:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0OLW;->A0R:LX/0QqI;

    goto :goto_0

    :cond_2
    check-cast v2, LX/0OLU;

    iget-object v4, v2, LX/0OLU;->A0F:LX/0QqI;

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/0QqI;->A03:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0glN;

    invoke-direct {v0, v4, v2, v1}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, v4, LX/0QqI;->A02:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method private final A0C(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;)V
    .locals 2

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v1, v0, LX/0JWV;->A12:Z

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/05ta;->A0g(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p1, v0, p2, v1}, LX/05ta;->A0d(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A0D(Landroid/view/View;LX/0I2x;LX/0bB3;LX/0FZU;LX/0JWa;)V
    .locals 25

    move-object/from16 v9, p4

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v10, p3

    if-eqz p3, :cond_3

    invoke-virtual {v9}, LX/0JWa;->A3a()LX/0UdC;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0UdC;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UdC;->A0F:Z

    invoke-virtual {v1}, LX/0UdC;->A01()V

    :cond_0
    move-object/from16 v11, p2

    instance-of v13, v11, LX/0O5K;

    move-object/from16 v12, p0

    if-eqz v13, :cond_a

    invoke-virtual {v9}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    instance-of v0, v2, LX/0OLW;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/0OLW;

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget-object v0, v9, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v11

    check-cast v5, LX/0O5K;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Mi2;->A00:LX/0Mi2;

    iget-object v0, v2, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/0Mi2;->A00(Lcom/instagram/common/session/UserSession;LX/0O5K;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    sget-object v1, LX/0ORD;->A00:LX/0ORD;

    :goto_1
    iget-object v0, v9, LX/0JWa;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wlc;

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v0, v5, v4}, LX/0Wlc;->A02(LX/0O5K;Z)V

    :cond_2
    if-eqz v1, :cond_a

    iget-object v0, v9, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v9}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Qu3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Qu3;->A00:Landroidx/fragment/app/Fragment;

    iput-object v9, v1, LX/0Qu3;->A02:LX/0Uiu;

    iput-object v3, v1, LX/0Qu3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Qu3;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Qu3;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v12, v5}, LX/0Qu3;->A00(Landroid/view/View;LX/0O5K;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v9, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v9}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Qu3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Qu3;->A00:Landroidx/fragment/app/Fragment;

    iput-object v9, v3, LX/0Qu3;->A02:LX/0Uiu;

    iput-object v6, v3, LX/0Qu3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Qu3;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Qu3;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v11

    check-cast v2, LX/0O5K;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Mi2;->A00:LX/0Mi2;

    iget-object v0, v3, LX/0Qu3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0Mi2;->A00(Lcom/instagram/common/session/UserSession;LX/0O5K;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v12

    :cond_6
    iget-object v0, v9, LX/0JWa;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wlc;

    if-eqz v0, :cond_8

    if-nez v5, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v0, v2, v4}, LX/0Wlc;->A02(LX/0O5K;Z)V

    :cond_8
    if-eqz v5, :cond_a

    invoke-virtual {v3, v5, v2}, LX/0Qu3;->A00(Landroid/view/View;LX/0O5K;)V

    return-void

    :cond_9
    move-object v2, v5

    goto/16 :goto_0

    :cond_a
    iget-object v0, v9, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v23, p1

    if-eqz v0, :cond_1e

    invoke-virtual {v9}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    iget-object v6, v0, LX/0ER4;->A0A:LX/0JZf;

    if-eqz v6, :cond_3

    iget-object v4, v6, LX/0JZf;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x0

    const-string v2, "MEDIA"

    new-instance v1, LX/0HZW;

    move-object/from16 v0, v22

    invoke-direct {v1, v3, v2, v0}, LX/0HZW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v11, LX/0bB3;->A02:Z

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0JZf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VWm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v21, 0x1

    :cond_c
    invoke-static {v10}, LX/0FZX;->A05(LX/0FZU;)LX/0GQf;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3616c071

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/0JZf;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/0YPm;->A05(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v14, v6, LX/0JZf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0JZf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0YPm;->A08(LX/0FZU;)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0SGp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v14}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v1, v8}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    :cond_e
    invoke-static {v10}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_1b

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_3
    iget-object v0, v6, LX/0JZf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v6, LX/0JZf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0JZf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v19

    if-nez v5, :cond_f

    invoke-static {v14, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810afd00223eaeL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    iget-object v1, v6, LX/0JZf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v18

    if-nez v5, :cond_11

    iget-boolean v1, v6, LX/0JZf;->A0A:Z

    if-eqz v1, :cond_11

    invoke-static {v14, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v14, 0x810b7f000541eeL

    invoke-static {v1, v14, v15}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/16 v17, 0x0

    :cond_12
    iget-object v1, v6, LX/0JZf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-nez v13, :cond_14

    invoke-static {v9}, LX/0YcY;->A0D(LX/0JWa;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v9}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v14

    invoke-static {v9}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v15

    const/4 v13, 0x0

    if-eqz v15, :cond_19

    invoke-static {v9}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/0blv;->AvD(Ljava/lang/Object;)I

    move-result v6

    const/4 v1, -0x1

    if-eq v6, v1, :cond_19

    iget-object v1, v15, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v6}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v13

    :cond_13
    invoke-static {v13, v15}, LX/0SEG;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)LX/0pge;

    move-result-object p4

    :goto_4
    iget-object v6, v14, LX/0ER4;->A0G:LX/0K1y;

    if-eqz v6, :cond_14

    iget-object v1, v6, LX/0K1y;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p2

    move-object/from16 v24, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v6

    move-object/from16 p3, v22

    invoke-static/range {v23 .. v29}, LX/0K1y;->A00(LX/0I2x;LX/0bB3;LX/0FZU;LX/0K1y;Ljava/lang/String;Ljava/lang/String;LX/0pge;)V

    :cond_14
    :goto_5
    invoke-virtual {v9, v4}, LX/0JWa;->A4N(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v9, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v6, LX/0TPM;

    invoke-direct {v6, v3, v1}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v8, v6, LX/0TPM;->A2g:Z

    move-object/from16 v1, v20

    iput-object v1, v6, LX/0TPM;->A1V:Ljava/lang/String;

    iput-object v4, v6, LX/0TPM;->A1W:Ljava/lang/String;

    iput-boolean v5, v6, LX/0TPM;->A1v:Z

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v5, :cond_15

    const/4 v2, 0x0

    :cond_15
    iput-object v2, v6, LX/0TPM;->A0x:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/0TPM;->A0e:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0JWa;->A3s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v3, v5, :cond_18

    iput-object v1, v6, LX/0TPM;->A1a:Ljava/lang/String;

    :goto_6
    iput-boolean v0, v6, LX/0TPM;->A20:Z

    iput-boolean v8, v6, LX/0TPM;->A2w:Z

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0TPM;->A10:Ljava/lang/String;

    if-eqz v21, :cond_16

    iput-boolean v7, v6, LX/0TPM;->A36:Z

    iput-boolean v7, v6, LX/0TPM;->A26:Z

    :cond_16
    if-eqz v17, :cond_17

    iput-boolean v7, v6, LX/0TPM;->A1x:Z

    iput-boolean v7, v6, LX/0TPM;->A2v:Z

    :cond_17
    :goto_7
    invoke-virtual {v6}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v9}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v9}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v9, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v16, :cond_23

    invoke-static {v0, v2, v1}, LX/05ta;->A0g(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_18
    invoke-static {v6, v9, v4, v1}, LX/0JWa;->A0F(LX/0TPM;LX/0JWa;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    move-object/from16 p4, v13

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v1, v23

    invoke-static {v1, v11, v10, v9}, LX/0JWa;->A0H(LX/0I2x;LX/0bB3;LX/0FZU;LX/0JWa;)V

    goto :goto_5

    :cond_1b
    iget-object v0, v6, LX/0JZf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2r:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_3

    :cond_1c
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2q:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_3

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v9}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    invoke-static {v10}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const-string v1, "MEDIA"

    new-instance v0, LX/0HZW;

    invoke-direct {v0, v2, v1, v8}, LX/0HZW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0ER4;->A1x(LX/0HZW;)V

    move-object/from16 v0, v23

    invoke-static {v0, v11, v10, v9}, LX/0JWa;->A0H(LX/0I2x;LX/0bB3;LX/0FZU;LX/0JWa;)V

    invoke-static {v9}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v1

    iget-object v0, v11, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1, v0}, LX/0YNj;->A0G(Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-boolean v0, v11, LX/0bB3;->A02:Z

    if-nez v0, :cond_1f

    iget-object v0, v9, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VWm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v4, 0x1

    :cond_20
    invoke-static {v10}, LX/0FZX;->A05(LX/0FZU;)LX/0GQf;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3616c071

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v10}, LX/0YPm;->A05(LX/0FZU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, LX/0JWa;->A3k()LX/0ER4;

    iget-object v0, v9, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v9}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-static {v10}, LX/0YPm;->A08(LX/0FZU;)Z

    move-result v2

    iget-object v1, v0, LX/0ER4;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0ER4;->A1F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0SGp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v9, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v1, v3}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    invoke-static {v10}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v9}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A13()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A16()Ljava/lang/String;

    invoke-virtual {v9}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0j()I

    move-result v1

    invoke-static {v9}, LX/0ER4;->A06(LX/0JWa;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0421;->A1U(LX/0JWa;)Z

    move-result v16

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, LX/0JWa;->A4N(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0TPM;

    invoke-direct {v6, v11, v0}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v3, v6, LX/0TPM;->A2g:Z

    iput-object v10, v6, LX/0TPM;->A1V:Ljava/lang/String;

    iput-object v7, v6, LX/0TPM;->A1W:Ljava/lang/String;

    iput-boolean v5, v6, LX/0TPM;->A1v:Z

    iput-object v8, v6, LX/0TPM;->A0x:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0TPM;->A0e:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/0JWa;->A3s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v7, v0}, LX/0JWa;->A0F(LX/0TPM;LX/0JWa;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v6, LX/0TPM;->A20:Z

    iput-boolean v3, v6, LX/0TPM;->A2w:Z

    iput-object v2, v6, LX/0TPM;->A10:Ljava/lang/String;

    if-eqz v4, :cond_17

    iput-boolean v5, v6, LX/0TPM;->A36:Z

    iput-boolean v5, v6, LX/0TPM;->A26:Z

    goto/16 :goto_7

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_23
    if-eqz v12, :cond_24

    invoke-static {v12, v0, v2, v1}, LX/05ta;->A0d(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_24
    invoke-static {v0, v2, v1}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_25
    invoke-direct {v9, v12, v2}, LX/0JWa;->A0C(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;)V

    return-void

    :cond_26
    invoke-static {v10}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v12, v0, v4}, LX/0JWa;->A47(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0E(Landroid/view/View;LX/0JWa;II)V
    .locals 6

    invoke-virtual {p1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v1

    iget-object v0, v1, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0EQw;->A01(LX/0JWV;)LX/0HzF;

    move-result-object v0

    iget-object v0, v0, LX/0HzF;->A04:LX/0I11;

    iget-boolean v0, v0, LX/0I11;->A04:Z

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {p0, p2}, LX/0397;->A0J(Landroid/view/View;I)I

    move-result p2

    :goto_1
    invoke-virtual {p1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3U()LX/0O8D;

    move-result-object v3

    int-to-float v2, p2

    int-to-float v0, p3

    add-float/2addr v2, v0

    new-instance v1, LX/0aet;

    invoke-direct {v1, p1}, LX/0aet;-><init>(LX/0JWa;)V

    invoke-virtual {p1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3x()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0O8D;->A0U(LX/0ljG;Ljava/util/List;FZ)V

    invoke-virtual {p1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v3

    instance-of v4, p1, LX/0P0e;

    invoke-virtual {p1}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v0, v0, LX/0YCk;->A03:LX/0mng;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mng;->Bqm()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    invoke-virtual {v3}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v1

    invoke-virtual {v3}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v0

    iget-object v0, v0, LX/0Xjx;->A03:LX/0OUH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0OUH;->A0L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCB;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0SMw;->A00(LX/0PCB;)LX/0PBu;

    move-result-object v2

    :goto_3
    iget-object v0, v1, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QTO;->A08:LX/0JZh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JZh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I11;

    iget-boolean v0, v0, LX/0I11;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/0PBu;->A04:LX/0PBu;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    if-nez v0, :cond_2

    sget-object v0, LX/0OMU;->A00:LX/0OMU;

    :goto_4
    invoke-virtual {v3, v0}, LX/0JWV;->A3q(LX/0PPv;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_2

    sget-object v0, LX/0OMV;->A00:LX/0OMV;

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0P0e;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v0, v0, LX/0YCk;->A03:LX/0mng;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mng;->Bqm()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A42()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3U()LX/0O8D;

    move-result-object v1

    iget v0, v1, LX/0O8D;->A01:F

    :goto_5
    invoke-static {v1, v0}, LX/0O8D;->A02(LX/0O8D;F)V

    return-void

    :cond_7
    invoke-virtual {p1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A42()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3U()LX/0O8D;

    move-result-object v1

    iget v0, v1, LX/0O8D;->A02:F

    neg-float v0, v0

    goto :goto_5

    :cond_8
    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    iget-object v0, v0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    filled-new-array {v0, p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v1, LX/0JWV;->A18:Z

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0TPM;LX/0JWa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v1

    iget-object v0, p1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p3, v3}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v5

    iget-object v0, v5, LX/0ER4;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    if-lez v1, :cond_3

    iget-object v0, p1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v7

    invoke-static {p2, p2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v5

    const/16 v2, 0x4a

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v2}, LX/0hDE;-><init>(I)V

    invoke-static {v0, v5}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v5

    const/16 v2, 0x4b

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v2}, LX/0hDE;-><init>(I)V

    invoke-static {v0, v5}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v5

    const/16 v2, 0x2d

    new-instance v0, LX/0pBY;

    invoke-direct {v0, v6, v7, v2}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_3

    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v6, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    add-int/lit8 v0, v3, 0x1

    invoke-static {v2, v0}, LX/10Ze;->A0M(LX/06cz;I)LX/06cz;

    move-result-object v3

    const/16 v2, 0x37

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v5, v2}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v3

    const/16 v2, 0x79

    new-instance v0, LX/0osk;

    invoke-direct {v0, v2}, LX/0osk;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/0ER4;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207bf0029116aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0ER4;->A0J:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v5, v4

    :cond_9
    iput-object v5, p0, LX/0TPM;->A1s:Ljava/util/Map;

    return-void
.end method

.method public static final A0G(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0JWa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 4

    iget-object v0, p1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0TPM;

    invoke-direct {v2, p0, v0}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0TPM;->A2g:Z

    invoke-virtual {p1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A13()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A1V:Ljava/lang/String;

    iput-object p2, v2, LX/0TPM;->A1W:Ljava/lang/String;

    iput-boolean p9, v2, LX/0TPM;->A1v:Z

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    move-object v0, p3

    :cond_0
    iput-object v0, v2, LX/0TPM;->A1a:Ljava/lang/String;

    if-ne p0, v1, :cond_1

    invoke-static {v2, p1, p2, p3}, LX/0JWa;->A0F(LX/0TPM;LX/0JWa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean p7, v2, LX/0TPM;->A20:Z

    if-ne p0, v1, :cond_2

    const/4 p4, 0x0

    :cond_2
    iput-object p4, v2, LX/0TPM;->A0x:Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A0e:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0TPM;->A2w:Z

    invoke-static {p1}, LX/0ER4;->A06(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f13597f

    invoke-static {p1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/0TPM;->A10:Ljava/lang/String;

    if-eqz p8, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TPM;->A36:Z

    :cond_4
    invoke-static {p5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TPM;->A1x:Z

    iput-boolean v0, v2, LX/0TPM;->A2v:Z

    :cond_5
    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    invoke-virtual {p1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v2, v0, LX/0JWV;->A12:Z

    iget-object v0, p1, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-static {v0, v3, v1}, LX/05ta;->A0g(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    invoke-static {v0, v3, v1}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A0H(LX/0I2x;LX/0bB3;LX/0FZU;LX/0JWa;)V
    .locals 7

    move-object v3, p1

    instance-of v0, p1, LX/0O5K;

    if-nez v0, :cond_0

    move-object v1, p3

    iget-object v0, p3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/0Xlx;->A00(LX/04yO;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, LX/0JWa;->A48(LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;LX/0FZU;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final synthetic A0I(LX/0mCm;LX/0OOF;LX/0JWa;)V
    .locals 9

    iget-object v1, p1, LX/0OOF;->A02:LX/0HQU;

    invoke-static {p2}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v6

    const/4 v0, 0x1

    new-instance v2, LX/0adN;

    invoke-direct {v2, v1, v0}, LX/0adN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0OOF;->A00:LX/0mnS;

    new-instance v3, LX/0bw0;

    invoke-direct {v3}, LX/0bw0;-><init>()V

    invoke-static {p2}, LX/052S;->A0D(LX/0JWa;)LX/0dD0;

    move-result-object v8

    iget-object v5, p1, LX/0OOF;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-boolean v0, p1, LX/0OOF;->A03:Z

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const v0, 0x30010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ihZ;

    iget-object v0, v6, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ihZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0irP;

    move-result-object v7

    :goto_0
    move-object v4, p0

    invoke-static/range {v2 .. v8}, LX/0YNj;->A03(LX/0pep;LX/07ns;LX/0mCm;Lcom/instagram/search/common/analytics/SearchContext;LX/0YNj;LX/0irP;LX/0dD0;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A0J(Lcom/instagram/search/common/analytics/SearchContext;LX/0GYe;LX/0JWa;I)V
    .locals 12

    sget-object v3, LX/0Wpp;->A00:LX/0Wpp;

    iget-object v0, p2, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p2}, LX/06lg;->A3G()LX/06ey;

    move-result-object v5

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0Yf5;->A03:LX/0Yf5;

    invoke-virtual {p1}, LX/0GYe;->A0F()LX/0GRA;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-virtual {p1}, LX/0GYe;->A0F()LX/0GRA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    move-object v7, p0

    move p0, p3

    invoke-virtual/range {v3 .. v12}, LX/0Wpp;->A00(LX/0Yf5;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v8, v11

    goto :goto_0
.end method

.method public static final A0K(LX/0JWa;)V
    .locals 2

    iget-object p0, p0, LX/0JWa;->A09:LX/0dKP;

    if-eqz p0, :cond_0

    const v0, 0x4c049

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, p0}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_0
    return-void
.end method

.method public static final A0L(LX/0JWa;)V
    .locals 20

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    invoke-virtual {v2}, LX/0ER4;->A2A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0ER4;->A29()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0ER4;->A14()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0ER4;->A1A()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/0ER4;->A13()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0JWV;->A41()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A14()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0ER4;->A06(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A16()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0JWa;->A0K:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810bb900574344L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A22()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    :cond_3
    invoke-static {v4}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    const/4 v9, 0x0

    iget-object v5, v0, LX/0ER4;->A0a:LX/0JZH;

    sget-object v3, LX/0Xiu;->A0C:LX/0UIx;

    iget-object v1, v5, LX/0JZH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0JZH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0UIx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xiu;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0JZH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v9}, LX/0Xiu;->A04(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v15

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v13

    :cond_5
    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0w()Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0v()Lcom/instagram/user/model/User;

    move-result-object v16

    instance-of v0, v15, LX/0OLV;

    if-eqz v0, :cond_7

    check-cast v15, LX/0OLV;

    invoke-virtual {v15}, LX/0ER4;->A16()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0TCU;->A00:LX/0Yc0;

    iget-object v2, v15, LX/0OLV;->A0R:Ljava/lang/String;

    iget-object v4, v15, LX/0OLV;->A0g:Ljava/lang/String;

    iget-object v5, v15, LX/0OLV;->A0d:Ljava/lang/String;

    iget-object v6, v15, LX/0OLV;->A0h:Ljava/lang/String;

    iget-object v7, v15, LX/0OLV;->A0i:Ljava/lang/String;

    iget-object v0, v15, LX/0OLV;->A19:LX/07qh;

    invoke-static {v0}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    iget v8, v0, LX/0I4y;->A02:I

    iget-object v0, v15, LX/0OLV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xgb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {v0}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v11}, LX/0Yc0;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v10, 0x8

    new-instance v0, LX/0gmN;

    move-object v4, v0

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object v9, v3

    invoke-direct/range {v4 .. v10}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_6
    const/4 v9, 0x0

    sget-object v3, LX/0Xiu;->A0C:LX/0UIx;

    iget-object v0, v4, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A15()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0UIx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xiu;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    instance-of v0, v15, LX/0OLW;

    if-eqz v0, :cond_8

    check-cast v15, LX/0OLW;

    invoke-static {v15}, LX/0OLW;->A0F(LX/0OLW;)LX/0I4y;

    move-result-object v14

    iget-object v1, v14, LX/0I4y;->A09:LX/0PPR;

    instance-of v0, v1, LX/0OJ4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OJ4;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OJ4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v15, LX/0OLW;->A1V:LX/07qf;

    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v2, LX/0TCU;->A00:LX/0Yc0;

    invoke-static {v15}, LX/0I1p;->A00(LX/0OLW;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v15, LX/0OLW;->A13:Ljava/lang/String;

    invoke-static {v15}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v1

    iget-object v6, v1, LX/0I1p;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v1

    iget-object v7, v1, LX/0I1p;->A0E:Ljava/lang/String;

    invoke-static {v15}, LX/0OLW;->A0E(LX/0OLW;)LX/0I1p;

    move-result-object v1

    iget-object v8, v1, LX/0I1p;->A0G:Ljava/lang/String;

    iget v9, v14, LX/0I4y;->A02:I

    iget-object v1, v15, LX/0OLW;->A1Z:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I1p;

    iget v10, v1, LX/0I1p;->A01:I

    iget-object v1, v15, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Xgb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v1}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v12}, LX/0Yc0;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 p0, 0x2

    new-instance v12, LX/0ggo;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v20}, LX/0ggo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v12, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_8
    check-cast v15, LX/0OLU;

    invoke-virtual {v15}, LX/0ER4;->A16()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0TCU;->A00:LX/0Yc0;

    iget-object v2, v15, LX/0OLU;->A0L:Ljava/lang/String;

    iget-object v4, v15, LX/0OLU;->A0Z:Ljava/lang/String;

    iget-object v5, v15, LX/0OLU;->A0W:Ljava/lang/String;

    iget-object v6, v15, LX/0OLU;->A0a:Ljava/lang/String;

    iget-object v7, v15, LX/0OLU;->A0b:Ljava/lang/String;

    iget-object v0, v15, LX/0OLU;->A0w:LX/07qh;

    invoke-static {v0}, LX/0397;->A0y(LX/07qh;)LX/0I4y;

    move-result-object v0

    iget v8, v0, LX/0I4y;->A02:I

    iget-object v0, v15, LX/0OLU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xgb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {v0}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v11}, LX/0Yc0;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v10, 0x7

    new-instance v0, LX/0gmN;

    move-object v4, v0

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object v9, v3

    invoke-direct/range {v4 .. v10}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0M(LX/0JWa;)V
    .locals 3

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135964

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080c08

    invoke-virtual {v2, v0}, LX/0kQn;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0V:Z

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public static A0N(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0gi0;

    invoke-direct {v0, p0, v1, p3}, LX/0gi0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x7e26ec77

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v5

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v4

    iget-wide v2, v4, LX/0JWV;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0JWV;->A02:J

    iget-object v0, v5, LX/0cay;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    const v0, 0x7f0e086a

    invoke-static {p2, p3, v0, v6}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x5c4ea01a

    invoke-static {v0, v7}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public A2s(Landroid/os/Bundle;)V
    .locals 50

    const v0, -0x62812e9c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v16

    const-wide/32 v0, 0x3d090

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, LX/0JWa;->A0S:Ljava/lang/Long;

    sget-object v1, LX/0byr;->A0H:Ljava/util/Set;

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v2

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A15()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0ER4;->A06(LX/0JWa;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/0JWa;->A3r()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A19()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A1H()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A1C()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/0cAs;

    invoke-direct {v4, v0}, LX/0cAs;-><init>(LX/0JWa;)V

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A1I()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A1J()Ljava/lang/String;

    move-result-object v8

    sget-object v15, LX/0JWa;->A1E:Ljava/util/Set;

    move-object/from16 v10, v25

    invoke-static/range {v2 .. v15}, LX/0SBW;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0lmI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0byr;

    move-result-object v1

    iput-object v1, v0, LX/0JWa;->A0A:LX/0byr;

    invoke-static {v0}, LX/0YcY;->A0D(LX/0JWa;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    invoke-static {v2}, LX/0ER4;->A09(LX/0ER4;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0ER4;->A01:LX/0byr;

    :cond_0
    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v1

    iget-object v1, v1, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0JWa;->A3s()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TOP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v0}, LX/0JWa;->A0B()V

    :cond_1
    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v5

    instance-of v1, v5, LX/0OLU;

    const/16 v18, 0x0

    if-eqz v1, :cond_2

    check-cast v5, LX/0OLU;

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v1

    iget-object v1, v1, LX/0JWV;->A1T:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0SEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UlF;

    move-result-object v4

    invoke-static {v0}, LX/0421;->A0w(LX/0JWa;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v1, LX/0oqi;

    invoke-direct {v1, v3, v4, v2}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0OLU;->A0g:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v1, v0, LX/0JWa;->A0f:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    iget-object v1, v0, LX/0JWa;->A0i:LX/14dz;

    invoke-static {v1}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v1

    iget-boolean v2, v1, LX/0R2k;->A06:Z

    iget-object v1, v3, LX/0ER4;->A0a:LX/0JZH;

    iput-boolean v2, v1, LX/0JZH;->A04:Z

    :cond_3
    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v3

    move-object/from16 v45, v0

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0XdX;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0byy;

    move-result-object v1

    iput-object v1, v0, LX/0JWa;->A0B:LX/0lmg;

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, v0, LX/0JWa;->A03:LX/06ep;

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v1, 0x2d

    new-instance v9, LX/0Lku;

    invoke-direct {v9, v0, v1}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v8, LX/0Lku;

    invoke-direct {v8, v0, v1}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x53

    invoke-static {v0, v1}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v7

    const/16 v1, 0x54

    invoke-static {v0, v1}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v6

    const/16 v1, 0x55

    invoke-static {v0, v1}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v5

    const/16 v22, 0x21

    new-instance v4, LX/0lTm;

    move/from16 v1, v22

    invoke-direct {v4, v0, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x22

    new-instance v11, LX/0lTm;

    move/from16 v1, v21

    invoke-direct {v11, v0, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v12, LX/0itm;

    invoke-direct {v12, v0, v1}, LX/0itm;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x1f

    new-instance v3, LX/0lTm;

    move/from16 v1, v19

    invoke-direct {v3, v0, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x20

    new-instance v13, LX/0lTm;

    move/from16 v1, v23

    invoke-direct {v13, v0, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v14, LX/0irN;

    invoke-direct {v14, v0, v1}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v2, LX/0irN;

    invoke-direct {v2, v0, v1}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0boM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0boM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0boM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0boM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0boM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0boM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0boM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0boM;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0boM;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0boM;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0boM;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0boM;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0boM;->A0C:LX/10AB;

    iput-object v2, v1, LX/0boM;->A0B:LX/10AB;

    new-instance v2, LX/0bp1;

    invoke-direct {v2, v1}, LX/0bp1;-><init>(LX/0boM;)V

    iput-object v2, v1, LX/0boM;->A01:LX/0lhE;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0JWa;->A0F:LX/0boM;

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v1, 0x3b

    new-instance v5, LX/0Spf;

    invoke-direct {v5, v0, v1}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x1e

    new-instance v4, LX/0Sfr;

    move/from16 v1, v20

    invoke-direct {v4, v0, v1}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x51

    invoke-static {v0, v1}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v12

    const/16 v1, 0x43

    new-instance v6, LX/0Sug;

    invoke-direct {v6, v0, v1}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9d

    new-instance v3, LX/0ofH;

    invoke-direct {v3, v0, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hsn;

    move/from16 v1, v23

    invoke-direct {v2, v0, v1}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Xhw;

    move-object v8, v0

    move-object v10, v5

    move-object v11, v4

    move-object v13, v6

    move-object v14, v3

    move-object v15, v2

    invoke-direct/range {v7 .. v15}, LX/0Xhw;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, LX/0JWa;->A0R:LX/0Xhw;

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v24

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v27

    invoke-virtual {v0}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v31

    const/16 v17, 0x1

    new-instance v4, LX/0cB5;

    move/from16 v1, v17

    invoke-direct {v4, v0, v1}, LX/0cB5;-><init>(Ljava/lang/Object;I)V

    sget-object v30, LX/0WOl;->A00:LX/0WOl;

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    invoke-static {v0}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0}, LX/0JWa;->A3j()LX/0lBH;

    move-result-object v44

    invoke-static {v0}, LX/0421;->A0k(LX/0JWa;)LX/0loG;

    move-result-object v33

    iget-object v5, v0, LX/0JWa;->A0B:LX/0lmg;

    if-eqz v5, :cond_20

    new-instance v3, LX/0TNP;

    invoke-direct {v3, v0}, LX/0TNP;-><init>(LX/0JWa;)V

    sget-object v8, LX/0YcT;->A00:LX/0YcT;

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v1

    iget-boolean v6, v1, LX/0HXV;->A0B:Z

    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v1

    iget-boolean v2, v1, LX/0HXV;->A0C:Z

    invoke-virtual {v0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v1

    iget-object v1, v1, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v8, v7, v1, v6, v2}, LX/0YcT;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0RCV;

    move-result-object v1

    invoke-static {v1}, LX/0SHg;->A00(LX/0RCV;)LX/0XyD;

    move-result-object v38

    invoke-virtual {v0}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v32

    new-instance v2, LX/0TNZ;

    invoke-direct {v2, v0}, LX/0TNZ;-><init>(LX/0JWa;)V

    sget-object v37, LX/0cBj;->A00:LX/0cBj;

    const/16 v1, 0x24d

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v42

    new-instance v1, LX/0cay;

    move-object/from16 v29, v24

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v44

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v42}, LX/0cay;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;LX/0WOl;LX/0leW;LX/0byr;LX/0loG;LX/0lmg;LX/0lBG;LX/0lBH;LX/0lBJ;LX/0XyD;LX/0TNP;LX/0TNZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0JWa;->A0P:LX/0cay;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v6, LX/0GKI;

    move-object v9, v6

    move-object/from16 v10, v18

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, LX/0GKI;-><init>(LX/0GqM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xac2

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    const/16 v1, 0xac3

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/16 v1, 0xac4

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    const/16 v1, 0xac5

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0OSy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0OSy;->A00:Landroid/app/Activity;

    iput-object v0, v2, LX/0OSy;->A01:LX/06lg;

    iput-object v7, v2, LX/0OSy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0OSy;->A03:LX/0GKI;

    iput-object v5, v2, LX/0OSy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0OSy;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0OSy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0OSy;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v43

    const/4 v3, 0x2

    new-instance v42, LX/0cB5;

    move-object/from16 v1, v42

    invoke-direct {v1, v0, v3}, LX/0cB5;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0cB2;

    invoke-direct {v15, v0}, LX/0cB2;-><init>(LX/0JWa;)V

    invoke-static {v0}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v41

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v1

    iget-object v14, v1, LX/0JWV;->A0B:LX/0UsL;

    if-eqz v14, :cond_1f

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v1

    invoke-virtual {v1}, LX/0JWV;->A3h()LX/0Bjr;

    move-result-object v40

    sget-object v39, LX/0biq;->A00:LX/0biq;

    invoke-static {v0}, LX/052S;->A0D(LX/0JWa;)LX/0dD0;

    move-result-object v38

    invoke-virtual {v0}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v37

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    new-instance v13, LX/0UEL;

    invoke-direct {v13, v1, v4}, LX/0UEL;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    const/16 v1, 0x1c

    invoke-static {v4, v1}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v36

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v35

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    const/16 v1, 0x3c

    new-instance v12, LX/0Spf;

    invoke-direct {v12, v0, v1}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x1d

    new-instance v11, LX/0hPl;

    move/from16 v1, v26

    invoke-direct {v11, v0, v1}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0odu;

    invoke-direct {v10, v0, v3}, LX/0odu;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0xd

    new-instance v8, LX/0lta;

    move/from16 v1, v34

    invoke-direct {v8, v2, v1}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    sget-object v33, LX/0cAp;->A00:LX/0cAp;

    const/16 v2, 0x9

    new-instance v9, LX/0Tfh;

    invoke-direct {v9, v2}, LX/0Tfh;-><init>(I)V

    const/16 v2, 0xaca

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v32

    const/16 v2, 0xacb

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v31

    const/16 v2, 0xacc

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v30

    const/16 v2, 0x19c

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v29

    const/16 v2, 0x58

    new-instance v7, LX/0QdP;

    invoke-direct {v7, v2}, LX/0QdP;-><init>(I)V

    const/16 v2, 0xac7

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v28

    const/16 v2, 0xac8

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v27

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0cJm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v43

    iput-object v2, v3, LX/0cJm;->A0G:Ljava/lang/String;

    move-object/from16 v2, v42

    iput-object v2, v3, LX/0cJm;->A08:LX/0lBG;

    iput-object v15, v3, LX/0cJm;->A07:LX/0lhL;

    move-object/from16 v2, v41

    iput-object v2, v3, LX/0cJm;->A0A:LX/0YNj;

    iput-object v14, v3, LX/0cJm;->A0B:LX/0UsL;

    move-object/from16 v2, v40

    iput-object v2, v3, LX/0cJm;->A0E:LX/0Bjr;

    move-object/from16 v2, v39

    iput-object v2, v3, LX/0cJm;->A02:LX/0lB4;

    move-object/from16 v2, v38

    iput-object v2, v3, LX/0cJm;->A0F:LX/0dD0;

    move-object/from16 v2, v37

    iput-object v2, v3, LX/0cJm;->A04:LX/0lep;

    iput-object v4, v3, LX/0cJm;->A05:LX/0mCx;

    iput-object v12, v3, LX/0cJm;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0cJm;->A03:LX/0UEL;

    move-object/from16 v2, v44

    iput-object v2, v3, LX/0cJm;->A09:LX/0lBH;

    move-object/from16 v2, v33

    iput-object v2, v3, LX/0cJm;->A06:LX/0ler;

    iput-boolean v1, v3, LX/0cJm;->A0X:Z

    iput-object v9, v3, LX/0cJm;->A0U:LX/0Ukl;

    iput-boolean v1, v3, LX/0cJm;->A0W:Z

    iput-object v11, v3, LX/0cJm;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v35

    iput-object v2, v3, LX/0cJm;->A0V:LX/07mo;

    iput-object v10, v3, LX/0cJm;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v32

    iput-object v2, v3, LX/0cJm;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v31

    iput-object v2, v3, LX/0cJm;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v30

    iput-object v2, v3, LX/0cJm;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0cJm;->A00:LX/06ey;

    iput-object v4, v3, LX/0cJm;->A0C:LX/0XiM;

    iput-object v8, v3, LX/0cJm;->A0T:LX/10AB;

    move-object/from16 v2, v36

    iput-object v2, v3, LX/0cJm;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v29

    iput-object v2, v3, LX/0cJm;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0cJm;->A0S:LX/10AB;

    move-object/from16 v2, v28

    iput-object v2, v3, LX/0cJm;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v27

    iput-object v2, v3, LX/0cJm;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_c

    new-instance v2, LX/0RRn;

    invoke-direct {v2, v6, v5}, LX/0RRn;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    iput-object v2, v3, LX/0cJm;->A0D:LX/0RRn;

    const/16 v2, 0x2a

    new-instance v5, LX/0kbL;

    invoke-direct {v5, v3, v2}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v3, LX/0cJm;->A0H:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0JWa;->A0Q:LX/0cJm;

    instance-of v2, v0, LX/0P0b;

    if-nez v2, :cond_4

    instance-of v2, v0, LX/0P0d;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0P0c;

    if-nez v2, :cond_4

    instance-of v2, v0, LX/0P0a;

    if-nez v2, :cond_4

    instance-of v2, v0, LX/0P0e;

    if-eqz v2, :cond_4

    move-object/from16 v2, v45

    check-cast v2, LX/0P0e;

    iget-boolean v2, v2, LX/0P0e;->A0X:Z

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, -0x1

    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0UpK;

    move-object v5, v2

    move-object v7, v3

    move-object v8, v0

    move/from16 v12, v17

    move v13, v1

    invoke-direct/range {v5 .. v13}, LX/0UpK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;JZZ)V

    iput-object v2, v0, LX/0JWa;->A07:LX/0UpK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v36

    iget-object v2, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v39

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x820e6200011af1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    new-instance v2, LX/0UpK;

    move-object/from16 v35, v2

    move-object/from16 v37, v6

    move-object/from16 v38, v0

    move/from16 v42, v1

    move/from16 v43, v1

    move-wide/from16 v40, v10

    invoke-direct/range {v35 .. v43}, LX/0UpK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;JZZ)V

    iput-object v2, v0, LX/0JWa;->A05:LX/0UpK;

    :cond_5
    invoke-static {v0}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0dDk;

    invoke-direct {v2, v0, v3, v5, v6}, LX/0dDk;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v2, v0, LX/0JWa;->A0N:LX/0dDk;

    new-instance v2, LX/0dCl;

    invoke-direct {v2}, LX/0dCl;-><init>()V

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v6

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0YcY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0O3Y;

    invoke-direct {v3}, LX/0bs1;-><init>()V

    iput-object v6, v3, LX/0O3Y;->A01:LX/0ER4;

    iput-boolean v5, v3, LX/0O3Y;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0JWa;->A0O:LX/0O3Y;

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0YAs;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iput-boolean v3, v0, LX/0JWa;->A0V:Z

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iput-boolean v3, v0, LX/0JWa;->A0L:Z

    const-string v5, "top_serp"

    move-object/from16 v3, v25

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    instance-of v3, v3, LX/0OLW;

    if-nez v3, :cond_6

    sget-object v3, LX/0WQl;->A00:LX/0QYS;

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v3, "BaseSerpGridFragment.onCreate.forYouViewModel"

    invoke-static {v6, v5, v3}, LX/0WQl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v3

    iput v3, v0, LX/0JWa;->A01:I

    new-instance v5, LX/0UXM;

    invoke-direct {v5}, LX/0UXM;-><init>()V

    instance-of v3, v0, LX/0P0e;

    if-eqz v3, :cond_a

    check-cast v45, LX/0P0e;

    move-object/from16 v3, v45

    iget-object v3, v3, LX/0P0e;->A0L:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    :goto_2
    invoke-virtual {v0}, LX/0JWa;->A4K()Z

    move-result v7

    iget-object v6, v0, LX/0JWa;->A0S:Ljava/lang/Long;

    if-eqz v3, :cond_9

    const/16 v3, 0xc

    :cond_7
    :goto_3
    iput v3, v5, LX/0UXM;->A01:I

    iput-object v6, v5, LX/0UXM;->A04:Ljava/lang/Long;

    iget-object v6, v0, LX/0JWa;->A07:LX/0UpK;

    move-object/from16 v3, v24

    invoke-virtual {v0, v2, v3, v6, v5}, LX/0JWa;->A3Y(LX/0dCl;LX/06il;LX/0UpK;LX/0UXM;)LX/0Won;

    move-result-object v38

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    new-instance v7, LX/04bX;

    invoke-direct {v7, v6, v4}, LX/04bX;-><init>(Lcom/instagram/common/session/UserSession;LX/04oP;)V

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/02xm;

    invoke-direct {v8, v6, v3}, LX/02xm;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v6

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v8, v7, v3}, LX/04bx;->A03(LX/03dS;LX/04bX;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0JWa;->A3d()LX/0PDT;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v3, 0x24

    new-instance v7, LX/0kab;

    invoke-direct {v7, v3}, LX/0kab;-><init>(I)V

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0QIP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v24

    iput-object v3, v4, LX/0QIP;->A01:LX/06il;

    new-instance v6, LX/0bbF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0bbF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0bbF;->A06:Lkotlin/jvm/functions/Function0;

    const-string v3, "canceled"

    iput-object v3, v6, LX/0bbF;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0QIP;->A02:LX/0bbF;

    new-instance v6, LX/0baf;

    move/from16 v3, v17

    invoke-direct {v6, v4, v3}, LX/0baf;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, LX/0QIP;->A00:LX/06hj;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v36

    iget-object v11, v0, LX/0JWa;->A17:LX/0lkG;

    iget-object v10, v0, LX/0JWa;->A0O:LX/0O3Y;

    const-string v12, "dataSource"

    if-nez v10, :cond_d

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v3, -0x1

    if-eqz v7, :cond_7

    const/4 v3, 0x4

    goto/16 :goto_3

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    const-string v5, "product_serp"

    move-object/from16 v3, v25

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    instance-of v3, v3, LX/0OLU;

    if-nez v3, :cond_6

    sget-object v3, LX/0WQl;->A00:LX/0QYS;

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v3, "BaseSerpGridFragment.onCreate.entityTabViewModel"

    invoke-static {v6, v5, v3}, LX/0WQl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v40

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v37

    iget v9, v0, LX/0JWa;->A01:I

    new-instance v8, LX/0bA4;

    invoke-direct {v8, v0}, LX/0bA4;-><init>(LX/0JWa;)V

    const/16 v3, 0x9e

    new-instance v7, LX/0ofH;

    invoke-direct {v7, v0, v3}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9f

    new-instance v6, LX/0ofH;

    invoke-direct {v6, v0, v3}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0blv;

    move-object/from16 v42, v4

    move-object/from16 v43, v11

    move-object/from16 v44, v5

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move/from16 v47, v9

    move/from16 v48, v17

    move/from16 v49, v17

    move-object/from16 v35, v3

    move-object/from16 v39, v8

    move-object/from16 v41, v10

    invoke-direct/range {v35 .. v49}, LX/0blv;-><init>(Landroid/content/Context;LX/06ey;LX/0Won;LX/0le0;Lcom/instagram/common/session/UserSession;LX/0bs1;LX/0QIP;LX/0lkG;LX/0UXM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v0}, LX/0JWa;->A3w()Ljava/util/List;

    move-result-object v7

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v6, LX/0UHp;

    invoke-direct {v6, v4}, LX/0UHp;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0bhr;->A00:LX/0bhr;

    iput-object v4, v6, LX/0UHp;->A05:LX/0lAr;

    iput-object v3, v6, LX/0UHp;->A04:LX/0blv;

    iget-object v3, v0, LX/0JWa;->A0O:LX/0O3Y;

    if-nez v3, :cond_e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iput-object v3, v6, LX/0UHp;->A06:LX/0bs1;

    iget-object v3, v0, LX/0JWa;->A07:LX/0UpK;

    iput-object v3, v6, LX/0UHp;->A07:LX/0UpK;

    iput-object v0, v6, LX/0UHp;->A01:LX/06lg;

    invoke-virtual {v0}, LX/0JWa;->A3n()LX/0Wea;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0UHp;->A09:LX/0Wea;

    iput-boolean v1, v6, LX/0UHp;->A0H:Z

    move-object/from16 v3, v24

    iput-object v3, v6, LX/0UHp;->A02:LX/06il;

    iput-object v7, v6, LX/0UHp;->A0F:Ljava/util/List;

    invoke-virtual {v0, v6}, LX/0JWa;->A4A(LX/0UHp;)V

    invoke-static {v0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810a6a00043c16L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v6, LX/0UHp;->A0I:Z

    invoke-static {v0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810bb9006c434fL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v6, LX/0UHp;->A0N:Z

    invoke-static {v0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810a6a00073c18L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v6, LX/0UHp;->A0K:Z

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "serp_users"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    iput-object v3, v6, LX/0UHp;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v25

    iput-object v3, v6, LX/0UHp;->A0E:Ljava/lang/String;

    move/from16 v3, v17

    iput-boolean v3, v6, LX/0UHp;->A0J:Z

    iput-object v5, v6, LX/0UHp;->A0A:LX/0UXM;

    iget-object v3, v0, LX/0JWa;->A0S:Ljava/lang/Long;

    iput-object v3, v6, LX/0UHp;->A0D:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    instance-of v3, v4, LX/0OLV;

    if-eqz v3, :cond_f

    check-cast v4, LX/0OLV;

    iget-object v3, v4, LX/0OLV;->A0C:LX/0TJa;

    :goto_5
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0UHp;->A08:LX/0TJa;

    invoke-virtual {v0}, LX/0JWa;->A3a()LX/0UdC;

    move-result-object v3

    iput-object v3, v6, LX/0UHp;->A03:LX/0UdC;

    new-instance v3, LX/0YCk;

    invoke-direct {v3, v6}, LX/0YCk;-><init>(LX/0UHp;)V

    iput-object v3, v0, LX/0JWa;->A04:LX/0YCk;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    iget-object v3, v3, LX/0ER4;->A0b:LX/0JYG;

    iget-object v3, v3, LX/0JYG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810ab200123d63L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v4, v0, LX/0JWa;->A0O:LX/0O3Y;

    if-nez v4, :cond_12

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v3, v4, LX/0OLW;

    if-eqz v3, :cond_10

    check-cast v4, LX/0OLW;

    iget-object v3, v4, LX/0OLW;->A0L:LX/0TJa;

    goto :goto_5

    :cond_10
    check-cast v4, LX/0OLU;

    iget-object v3, v4, LX/0OLU;->A0B:LX/0TJa;

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    goto :goto_4

    :cond_12
    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v3

    iput-object v3, v4, LX/0O3Y;->A02:Lkotlin/jvm/functions/Function1;

    :cond_13
    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v4

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0biu;

    invoke-direct {v6, v0}, LX/0biu;-><init>(LX/0JWa;)V

    new-instance v7, LX/0UKk;

    invoke-direct {v7, v0}, LX/0UKk;-><init>(LX/0JWa;)V

    new-instance v32, LX/0YBM;

    move-object/from16 v3, v32

    move-object/from16 v8, v18

    invoke-direct/range {v3 .. v9}, LX/0YBM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0leI;LX/0UKk;LX/0TNx;Ljava/lang/String;)V

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v29

    invoke-virtual {v0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v3

    iget-object v8, v3, LX/0YCk;->A0B:LX/0ljx;

    iget-object v7, v0, LX/0JWa;->A03:LX/06ep;

    const-string v9, "typedLogger"

    if-nez v7, :cond_14

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v6, LX/0Sfr;

    move/from16 v3, v19

    invoke-direct {v6, v0, v3}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Sfr;

    move/from16 v3, v23

    invoke-direct {v5, v0, v3}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x52

    invoke-static {v0, v3}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v37

    new-instance v4, LX/0kfM;

    move/from16 v3, v34

    invoke-direct {v4, v0, v3}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ue3;

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object/from16 v30, v24

    move-object/from16 v31, v8

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v38, v4

    invoke-direct/range {v27 .. v38}, LX/0Ue3;-><init>(LX/06ep;Lcom/instagram/common/session/UserSession;LX/06il;LX/0ljx;LX/0YBM;LX/0Uiu;LX/07ot;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, LX/0JWa;->A0D:LX/0Ue3;

    iget-object v8, v0, LX/0JWa;->A0M:LX/0ljx;

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v29

    if-nez v8, :cond_15

    new-instance v8, LX/0bgt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_15
    iget-object v7, v0, LX/0JWa;->A03:LX/06ep;

    if-nez v7, :cond_16

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v6, LX/0Sfr;

    move/from16 v3, v22

    invoke-direct {v6, v0, v3}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Sfr;

    move/from16 v3, v21

    invoke-direct {v5, v0, v3}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v4, LX/0kfM;

    invoke-direct {v4, v0, v3}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x24e

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v37

    new-instance v3, LX/0Ue3;

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object/from16 v31, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v38, v4

    invoke-direct/range {v27 .. v38}, LX/0Ue3;-><init>(LX/06ep;Lcom/instagram/common/session/UserSession;LX/06il;LX/0ljx;LX/0YBM;LX/0Uiu;LX/07ot;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, LX/0JWa;->A0E:LX/0Ue3;

    invoke-static {v0}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    iget-object v9, v3, LX/0ER4;->A0b:LX/0JYG;

    iget-object v8, v9, LX/0JYG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8101ff000906f7L

    invoke-static {v6, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v8, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8106e200162437L

    invoke-static {v6, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    iget-object v3, v9, LX/0JYG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    new-instance v6, LX/0HFG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0HFG;->A00:Z

    iput-boolean v4, v6, LX/0HFG;->A01:Z

    iput-boolean v3, v6, LX/0HFG;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0JWa;->A0D:LX/0Ue3;

    if-nez v5, :cond_17

    const-string v0, "gridViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v3

    iput-object v6, v5, LX/0Ue3;->A00:LX/0HFG;

    iput-object v3, v5, LX/0Ue3;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0JWa;->A0E:LX/0Ue3;

    if-nez v5, :cond_18

    const-string v0, "hcmViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v3

    iput-object v6, v5, LX/0Ue3;->A00:LX/0HFG;

    iput-object v3, v5, LX/0Ue3;->A01:Lkotlin/jvm/functions/Function1;

    :cond_19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v7, "Required value was null."

    move/from16 v3, v26

    if-lt v4, v3, :cond_1b

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v3

    iget-object v3, v3, LX/0ER4;->A03:LX/0I1y;

    iget-boolean v3, v3, LX/0I1y;->A01:Z

    if-eqz v3, :cond_1b

    const v4, 0x200cd

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0IWo;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v20

    iget-object v3, v0, LX/0JWa;->A0g:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0WIw;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v6, :cond_1d

    invoke-static {v0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v26

    new-instance v23, LX/0JGN;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    const v3, 0x2005e

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Md5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v29

    invoke-virtual {v0}, LX/0JWa;->A3n()LX/0Wea;

    move-result-object v27

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v25, v0

    move-object/from16 v28, v0

    move-object/from16 v30, v18

    move/from16 v31, v1

    invoke-virtual/range {v19 .. v31}, LX/0IWo;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gy;LX/0JGN;LX/0WIw;LX/0Uiu;LX/0Uiw;LX/0Wea;LX/07ot;LX/0OrA;Ljava/lang/String;Z)LX/0Qjk;

    move-result-object v3

    :goto_6
    iput-object v3, v0, LX/0JWa;->A08:LX/0mDi;

    invoke-virtual {v0}, LX/0JWa;->A3c()LX/0mDi;

    move-result-object v4

    iget-object v3, v0, LX/0JWa;->A0a:LX/0UAN;

    invoke-interface {v4, v3}, LX/0mDi;->G8c(LX/0UAN;)V

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v3

    invoke-virtual {v3}, LX/0JWV;->E63()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v5

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v3

    invoke-virtual {v3}, LX/0JWV;->A3U()LX/0O8D;

    move-result-object v3

    filled-new-array {v3}, [LX/0CR5;

    move-result-object v3

    aget-object v4, v3, v1

    iget-object v3, v5, LX/0YCk;->A0E:LX/0K9o;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0K9o;->A01:Ljava/util/ArrayList;

    invoke-static {v4, v1}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1a
    new-instance v4, LX/0UBr;

    invoke-direct {v4}, LX/0UBr;-><init>()V

    invoke-virtual {v4, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v0}, LX/0JWa;->A3c()LX/0mDi;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0UBr;->A0G(LX/0mkO;)V

    iget-object v1, v0, LX/0JWa;->A0N:LX/0dDk;

    if-nez v1, :cond_1c

    const-string v0, "clipsUnitController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const v3, 0x48046

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v5, :cond_1e

    iget-object v3, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v3

    new-instance v4, LX/06cy;

    invoke-direct {v4, v3}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0Qjj;

    move-object v7, v3

    move-object v9, v0

    move-object v10, v5

    move-object v12, v0

    move-object v13, v0

    move-object v14, v4

    move v15, v1

    invoke-direct/range {v7 .. v15}, LX/0Qjj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;Z)V

    goto :goto_6

    :cond_1c
    invoke-virtual {v4, v1}, LX/0UBr;->A0G(LX/0mkO;)V

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0JjJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JjJ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v2, LX/0JjJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v0, v4}, LX/06lg;->A3N(LX/0UBr;)V

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v1, 0x5956b033

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_1d
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "hideSuggestionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "serpPivotsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A2v()V
    .locals 12

    invoke-super {p0}, LX/06lg;->A2v()V

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v5

    iget-object v3, v5, LX/0cay;->A09:LX/0QOQ;

    iget-wide v10, v3, LX/0QOQ;->A00:D

    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v10, v1

    if-lez v0, :cond_1

    iget-wide v1, v3, LX/0QOQ;->A01:D

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v6

    if-lez v0, :cond_1

    iget-object v6, v3, LX/0QOQ;->A03:LX/0loG;

    if-eqz v6, :cond_1

    iget-object v8, v3, LX/0QOQ;->A04:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v7, v3, LX/0QOQ;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v3, LX/0QOQ;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    :goto_0
    invoke-interface/range {v6 .. v11}, LX/0loG;->EIz(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;D)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0QOQ;->A01:D

    iput-wide v0, v3, LX/0QOQ;->A00:D

    iget-object v8, v5, LX/0cay;->A0A:LX/0QMO;

    iget-object v7, v8, LX/0QMO;->A04:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A0t(Ljava/lang/Iterable;)D

    move-result-wide v10

    iget-object v6, v8, LX/0QMO;->A03:Ljava/util/Map;

    invoke-static {v6}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v3, 0x0

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/01F1;->A00(Ljava/util/Iterator;)D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    move-wide v3, v1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_6

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v10, v1

    if-lez v0, :cond_6

    iget-object v2, v8, LX/0QMO;->A01:LX/0loG;

    if-eqz v2, :cond_6

    iget-object v1, v8, LX/0QMO;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iget-object v0, v8, LX/0QMO;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v2, v0, v1, v3, v4}, LX/0loG;->EEx(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;D)V

    :cond_6
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0cay;->A0B:LX/0R2x;

    invoke-virtual {v0}, LX/0R2x;->A00()V

    :cond_7
    return-void
.end method

.method public A3A(ZZ)V
    .locals 12

    invoke-super {p0, p1, p2}, LX/06lg;->A3A(ZZ)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3s()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0JWa;->A0U:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0JWa;->A0B()V

    :cond_0
    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A1S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0YcY;->A0D(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    invoke-virtual {p0}, LX/0JWa;->A3h()LX/0I1p;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ER4;->A07:LX/0JZ0;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0ER4;->A0r()LX/0byr;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0byr;->A02(LX/0I1p;)V

    :cond_1
    sget-object v0, LX/0TCU;->A00:LX/0Yc0;

    invoke-static {p0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-static {v1, v0}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v2

    const v1, 0x240830d8

    invoke-virtual {v3, v1, v2}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "SERP_TAB_OPEN"

    invoke-virtual {v3, v1, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    iget-object v0, p0, LX/0JWa;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0ER4;->A07:LX/0JZ0;

    if-eqz v2, :cond_3

    check-cast v3, LX/0R2k;

    iget-boolean v0, v3, LX/0R2k;->A07:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v1, v3, LX/0R2k;->A07:Z

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/0JZ0;->A00:LX/06ey;

    iget-object v6, v2, LX/0JZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0JZ0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0JZ0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0NGQ;->A02:LX/0NGQ;

    :goto_0
    const/4 v8, 0x0

    new-instance v3, LX/0UQM;

    invoke-direct/range {v3 .. v8}, LX/0UQM;-><init>(LX/0NGQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0JZ0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UQM;->A00(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0JWa;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_4
    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0w()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v11, v0, LX/0JWV;->A1B:Z

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0v()Lcom/instagram/user/model/User;

    move-result-object v4

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v1 .. v11}, LX/0ER4;->A1b(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v1

    invoke-virtual {p0}, LX/0JWa;->A3h()LX/0I1p;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0byr;->A02(LX/0I1p;)V

    sget-object v0, LX/0TCU;->A00:LX/0Yc0;

    invoke-static {p0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-static {v0, v4}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v2

    const v1, 0x240830d8

    invoke-virtual {v3, v1, v2}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "SERP_TAB_OPEN"

    invoke-virtual {v3, v1, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A1S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0JWa;->A0i:LX/14dz;

    invoke-static {v0}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v2

    iget-boolean v0, v2, LX/0R2k;->A07:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v1, v2, LX/0R2k;->A07:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0JWa;->A0A()V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v0, v0, LX/0JWV;->A1E:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0JWa;->A0A()V

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iput-boolean v4, v0, LX/0JWV;->A1E:Z

    goto/16 :goto_1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public A3T()I
    .locals 3

    invoke-static {p0}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb90083435eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0JWa;->A3n()LX/0Wea;

    move-result-object v0

    iget v0, v0, LX/0Wea;->A00:I

    return v0
.end method

.method public final A3U(LX/0OGO;I)I
    .locals 5

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0P0e;

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    instance-of v0, v0, LX/0OLW;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2002d64cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x43

    new-instance v3, LX/0oxG;

    invoke-direct {v3, p1, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v2, LX/0oxG;

    invoke-direct {v2, p1, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v1

    if-ltz p2, :cond_3

    invoke-virtual {v1}, LX/0blv;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-virtual {v1, p2}, LX/0blv;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oxG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return p2

    :cond_1
    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0OLV;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0ER4;->A01(Ljava/lang/Object;)LX/0I4y;

    move-result-object v0

    iget-object v0, v0, LX/0I4y;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 p2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cYl;

    if-nez v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v4, v2}, LX/0P0e;->A0A(LX/0P0e;Lkotlin/jvm/functions/Function1;)I

    move-result p2

    return p2

    :cond_4
    instance-of v0, v2, LX/0OLW;

    if-eqz v0, :cond_5

    check-cast v2, LX/0OLW;

    const/16 v1, 0x1b

    new-instance v0, LX/0oxG;

    invoke-direct {v0, p1, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0OLW;->A0C(LX/0OLW;Lkotlin/jvm/functions/Function1;)I

    move-result p2

    return p2

    :cond_5
    const/4 p2, -0x1

    return p2
.end method

.method public final A3V(Ljava/lang/String;I)I
    .locals 4

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0P0e;

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    instance-of v0, v0, LX/0OLW;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2002d64cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x27

    new-instance v2, LX/0pBc;

    invoke-direct {v2, p1, v3, v0}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v1

    if-ltz p2, :cond_0

    invoke-virtual {v1}, LX/0blv;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {v1, p2}, LX/0blv;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pBc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    invoke-static {v3, v2}, LX/0P0e;->A0A(LX/0P0e;Lkotlin/jvm/functions/Function1;)I

    move-result p2

    return p2

    :cond_1
    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, LX/0ER4;->A0m(Ljava/lang/String;)I

    move-result p2

    return p2
.end method

.method public final A3W(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LX/0JWa;->A3W(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public final A3X(Landroidx/recyclerview/widget/RecyclerView;)LX/0Ur0;
    .locals 3

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    instance-of v0, v2, LX/0OLW;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0YcY;->A0D(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0EXU;

    invoke-direct {v1, v0, p1, v2, p0}, LX/0EXU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/0EXS;

    invoke-direct {v1, v0, p1, p0}, LX/0EXS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public A3Y(LX/0dCl;LX/06il;LX/0UpK;LX/0UXM;)LX/0Won;
    .locals 48

    const/4 v3, 0x0

    new-instance v6, LX/0bi0;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, LX/0bi0;-><init>(LX/0JWa;)V

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v2, 0x19

    new-instance v1, LX/0hBm;

    invoke-direct {v1, v0, v2}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0bhz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bhz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0bhz;->A02:LX/10AB;

    iput-object v6, v5, LX/0bhz;->A01:LX/0lAw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0JWa;->A0Q:LX/0cJm;

    const-string v18, "delegate"

    const/16 v19, 0x0

    if-nez v4, :cond_0

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v12, 0x18

    new-instance v1, LX/0hBm;

    invoke-direct {v1, v0, v12}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0cCm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0cCm;->A01:LX/0nau;

    iput-object v2, v8, LX/0cCm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0cCm;->A02:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x2

    new-instance v10, LX/0O3e;

    move/from16 v1, v22

    invoke-direct {v10, v0, v1}, LX/0O3e;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0bi2;

    invoke-direct {v13, v0, v1}, LX/0bi2;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    iget-object v9, v0, LX/0JWa;->A0O:LX/0O3Y;

    if-nez v9, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v34

    move-object v2, v0

    instance-of v1, v0, LX/0P0b;

    move/from16 v21, v1

    if-nez v1, :cond_e

    instance-of v1, v0, LX/0P0d;

    if-nez v1, :cond_e

    instance-of v1, v0, LX/0P0c;

    if-nez v1, :cond_e

    instance-of v1, v0, LX/0P0a;

    if-nez v1, :cond_e

    instance-of v1, v0, LX/0P0e;

    if-eqz v1, :cond_e

    move-object v1, v2

    check-cast v1, LX/0P0e;

    iget-object v1, v1, LX/0P0e;->A0Q:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v38

    :goto_1
    invoke-virtual {v0}, LX/0JWa;->A4K()Z

    move-result v41

    instance-of v7, v0, LX/0P0e;

    if-eqz v7, :cond_d

    move-object v1, v2

    check-cast v1, LX/0P0e;

    iget-object v1, v1, LX/0P0e;->A0R:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_2
    xor-int/lit8 v39, v1, 0x1

    if-eqz v7, :cond_c

    move-object v1, v2

    check-cast v1, LX/0P0e;

    iget-object v1, v1, LX/0P0e;->A0S:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_3
    xor-int/lit8 v40, v1, 0x1

    if-eqz v7, :cond_b

    move-object v1, v2

    check-cast v1, LX/0P0e;

    iget-object v1, v1, LX/0P0e;->A0T:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v46

    :goto_4
    if-eqz v7, :cond_a

    move-object v1, v2

    check-cast v1, LX/0P0e;

    iget-object v1, v1, LX/0P0e;->A0L:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v43

    :goto_5
    iget-object v11, v0, LX/0JWa;->A0S:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A23()Z

    move-result v45

    invoke-virtual {v0}, LX/0JWa;->A3v()Ljava/util/LinkedHashMap;

    move-result-object v35

    if-eqz v7, :cond_9

    move-object v4, v2

    check-cast v4, LX/0P0e;

    iget-object v1, v4, LX/0P0e;->A02:LX/0HSb;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0HSb;->A01:LX/0HRe;

    if-eqz v1, :cond_8

    iget-boolean v4, v1, LX/0HRe;->A01:Z

    :goto_6
    if-eqz v7, :cond_7

    move-object v1, v2

    check-cast v1, LX/0P0e;

    iget-object v1, v1, LX/0P0e;->A0U:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v47

    :goto_7
    invoke-virtual {v0}, LX/0JWa;->A3T()I

    move-result v37

    invoke-virtual {v0}, LX/0JWa;->A3a()LX/0UdC;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v12}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v36

    :goto_8
    new-instance v23, LX/0Ue5;

    move-object/from16 v26, p1

    move-object/from16 v30, p3

    move-object/from16 v32, p4

    move-object/from16 v24, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v13

    move-object/from16 v31, v0

    move-object/from16 v33, v11

    move/from16 v42, v4

    move/from16 v44, v6

    invoke-direct/range {v23 .. v47}, LX/0Ue5;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0dCl;LX/0RCu;LX/0mCa;LX/0lB3;LX/0UpK;LX/0Uiu;LX/0UXM;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZ)V

    invoke-virtual/range {v23 .. v23}, LX/0Ue5;->A00()LX/0Won;

    move-result-object v1

    iget-object v10, v0, LX/0JWa;->A05:LX/0UpK;

    if-eqz v10, :cond_4

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    iget-object v4, v0, LX/0JWa;->A0W:LX/0lB5;

    new-instance v11, LX/0blu;

    move-object/from16 v33, v11

    move-object/from16 v34, v0

    move-object/from16 v36, v5

    move-object/from16 v37, v13

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move-object/from16 v40, v0

    move-object/from16 v41, v8

    move/from16 v42, v3

    invoke-direct/range {v33 .. v42}, LX/0blu;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lAw;LX/0lB3;LX/0UpK;LX/0lB5;LX/0Uiu;LX/0nau;Z)V

    new-instance v4, LX/0UfB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0UfB;->A01:LX/0lnp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v25

    iget-object v9, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    const-string v34, "explore"

    new-instance v9, LX/0ZZl;

    move-object/from16 v24, v9

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v19

    move-object/from16 v33, v19

    invoke-direct/range {v24 .. v34}, LX/0ZZl;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0UdC;LX/0UfB;LX/0lnp;LX/0UpK;LX/0TJa;LX/0UXM;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v9, v0, LX/0JWa;->A0M:LX/0ljx;

    new-instance v20, LX/0UDM;

    move-object/from16 v23, v20

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/0UDM;-><init>(LX/0ZZl;LX/0lB3;LX/0UpK;LX/0JWa;LX/0cCm;LX/0bhz;)V

    iget-boolean v9, v0, LX/0JWa;->A0L:Z

    if-eqz v9, :cond_5

    const/16 v24, 0x25

    new-instance v9, LX/0opQ;

    move-object/from16 v23, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    invoke-direct/range {v23 .. v29}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    const/16 v5, 0x34

    new-instance v10, LX/0Tar;

    invoke-direct {v10, v4, v5}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x4e

    invoke-static {v0, v4}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v17

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static {v0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x81101200015b86L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x810e82000051e1L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v15, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    iget-boolean v14, v0, LX/0JWa;->A0L:Z

    new-instance v13, LX/0jbM;

    invoke-direct {v13, v0, v12}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x4f

    invoke-static {v0, v4}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v12

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v5

    const/16 v4, 0x26

    invoke-static {v5, v4}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v5

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0NN6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0NN6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0NN6;->A00:LX/06ey;

    iput-object v10, v4, LX/0NN6;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v20

    iput-object v9, v4, LX/0NN6;->A03:LX/0UDM;

    move-object/from16 v9, v17

    iput-object v9, v4, LX/0NN6;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v16

    iput-object v9, v4, LX/0NN6;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v15, v4, LX/0NN6;->A0B:Z

    iput-boolean v14, v4, LX/0NN6;->A0A:Z

    iput-object v8, v4, LX/0NN6;->A02:LX/0nau;

    iput-object v13, v4, LX/0NN6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0NN6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0NN6;->A08:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    :cond_4
    iget-object v12, v0, LX/0JWa;->A0Q:LX/0cJm;

    if-nez v12, :cond_f

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/16 v5, 0x2b

    new-instance v9, LX/0lAK;

    invoke-direct {v9, v11, v5}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_6
    move-object/from16 v36, v19

    goto/16 :goto_8

    :cond_7
    const/16 v47, 0x0

    goto/16 :goto_7

    :cond_8
    invoke-static {v4}, LX/0421;->A1U(LX/0JWa;)Z

    move-result v4

    goto/16 :goto_6

    :cond_9
    invoke-static {v0}, LX/0421;->A1U(LX/0JWa;)Z

    move-result v4

    goto/16 :goto_6

    :cond_a
    const/16 v43, 0x0

    goto/16 :goto_5

    :cond_b
    const/16 v46, 0x0

    goto/16 :goto_4

    :cond_c
    iget-object v1, v0, LX/0JWa;->A0p:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto/16 :goto_3

    :cond_d
    iget-object v1, v0, LX/0JWa;->A0o:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto/16 :goto_2

    :cond_e
    const/16 v38, 0x0

    goto/16 :goto_1

    :cond_f
    if-eqz v7, :cond_10

    const/16 v4, 0x1c

    new-instance v11, LX/0hBm;

    invoke-direct {v11, v0, v4}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v4, 0x65

    invoke-static {v0, v4}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v8

    const/16 v4, 0x2d

    invoke-static {v0, v4}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v5

    const/16 v4, 0x29

    invoke-static {v0, v4}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v4

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0cFk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0cFk;->A01:LX/0liF;

    iput-object v11, v10, LX/0cFk;->A05:LX/10AB;

    iput-object v9, v10, LX/0cFk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0cFk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v10, LX/0cFk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0cFk;->A04:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v5, 0x9

    new-instance v8, LX/0itm;

    invoke-direct {v8, v0, v5}, LX/0itm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0NM3;

    invoke-direct {v4, v9, v10, v8}, LX/0NM3;-><init>(Lcom/instagram/common/session/UserSession;LX/0liF;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v4, v0, LX/0JWa;->A0R:LX/0Xhw;

    const-string v10, "informModuleHandler"

    if-nez v4, :cond_11

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    move-object v10, v12

    goto :goto_a

    :cond_11
    iget-object v8, v4, LX/0Xhw;->A04:LX/0mCh;

    iget-object v9, v0, LX/0JWa;->A0z:LX/0lB5;

    new-instance v4, LX/0NMS;

    invoke-direct {v4, v8, v9}, LX/0NMS;-><init>(LX/0mCh;LX/0lB5;)V

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v4, v0, LX/0JWa;->A0R:LX/0Xhw;

    if-nez v4, :cond_12

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v8, v4, LX/0Xhw;->A03:LX/0ljJ;

    new-instance v4, LX/0NMT;

    invoke-direct {v4, v8, v9}, LX/0NMT;-><init>(LX/0ljJ;LX/0lB5;)V

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v4, v0, LX/0JWa;->A0R:LX/0Xhw;

    if-nez v4, :cond_13

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v8, v4, LX/0Xhw;->A02:LX/0le7;

    new-instance v4, LX/0NMO;

    invoke-direct {v4, v8, v9}, LX/0NMO;-><init>(LX/0le7;LX/0lB5;)V

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v4, v0, LX/0JWa;->A14:LX/0lBY;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0NL5;->A00(LX/0Won;LX/0lBY;)V

    iget-object v4, v0, LX/0JWa;->A0R:LX/0Xhw;

    if-nez v4, :cond_14

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v4, v4, LX/0Xhw;->A04:LX/0mCh;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0N7o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0N7o;->A00:LX/0lgx;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v4, LX/0NN1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/16 v4, 0x57

    new-instance v10, LX/0oeQ;

    invoke-direct {v10, v0, v4}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0JWa;->A15:LX/0Ks6;

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v4

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Fsh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0Fsh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0Fsh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, LX/0Fsh;->A01:LX/0Ks6;

    iput-object v4, v9, LX/0Fsh;->A02:Ljava/lang/String;

    const/16 v16, 0x13

    new-instance v8, LX/0kiQ;

    move/from16 v4, v16

    invoke-direct {v8, v9, v4}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v19

    invoke-static {v4, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v9, LX/0Fsh;->A03:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v12

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/16 v4, 0xb

    new-instance v9, LX/0jaH;

    invoke-direct {v9, v0, v4}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    new-instance v8, LX/0CUC;

    invoke-direct {v8, v0, v4}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xe

    new-instance v4, LX/0CUC;

    invoke-direct {v4, v0, v10}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0fyO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0fyO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0fyO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0fyO;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v4, v10, LX/0fyO;->A03:Lkotlin/jvm/functions/Function3;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v8

    instance-of v4, v8, LX/0OLW;

    if-eqz v4, :cond_17

    if-eqz v8, :cond_17

    const/16 v4, 0xf

    new-instance v9, LX/0CUC;

    invoke-direct {v9, v8, v4}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    :goto_b
    new-instance v8, LX/0jaH;

    invoke-direct {v8, v0, v5}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0YcY;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x81114c0003625aL

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v24

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    invoke-static {v0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v27

    const-wide/16 v28, -0x1

    new-instance v4, LX/0UpK;

    move-object/from16 v23, v4

    move-object/from16 v26, v0

    move/from16 v30, v6

    move/from16 v31, v3

    invoke-direct/range {v23 .. v31}, LX/0UpK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;JZZ)V

    iput-object v4, v0, LX/0JWa;->A06:LX/0UpK;

    iget-object v5, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v14

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v13

    new-instance v5, LX/0XpK;

    invoke-direct {v5, v14, v13, v4}, LX/0XpK;-><init>(LX/02fk;LX/06ey;LX/0UpK;)V

    iput-object v5, v0, LX/0JWa;->A0C:LX/0XpK;

    :goto_c
    new-instance v13, LX/0lAR;

    move/from16 v4, v22

    invoke-direct {v13, v0, v4}, LX/0lAR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ND7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0ND7;->A00:LX/06ey;

    iput-object v11, v4, LX/0ND7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0ND7;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v9, v4, LX/0ND7;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v8, v4, LX/0ND7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0ND7;->A02:LX/0XpK;

    iput-object v13, v4, LX/0ND7;->A04:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v10

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/16 v20, 0xa

    new-instance v8, LX/0jaH;

    move/from16 v4, v20

    invoke-direct {v8, v0, v4}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v13, LX/0hKm;

    invoke-direct {v13, v0, v4}, LX/0hKm;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance v4, LX/0hKm;

    invoke-direct {v4, v0, v5}, LX/0hKm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0fzM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0fzM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0fzM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/0fzM;->A02:LX/17zO;

    iput-object v4, v12, LX/0fzM;->A03:LX/17zO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v5

    instance-of v4, v5, LX/0OLW;

    if-eqz v4, :cond_15

    if-eqz v5, :cond_15

    const/16 v4, 0x10

    new-instance v8, LX/0CUC;

    invoke-direct {v8, v5, v4}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    :goto_d
    const/4 v11, 0x3

    new-instance v4, LX/0lAR;

    invoke-direct {v4, v0, v11}, LX/0lAR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0N9t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0N9t;->A00:LX/06ey;

    iput-object v9, v5, LX/0N9t;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0N9t;->A04:LX/17zO;

    iput-object v8, v5, LX/0N9t;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v4, v5, LX/0N9t;->A02:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v15, v0, LX/0JWa;->A0Q:LX/0cJm;

    if-nez v15, :cond_18

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    move-object/from16 v8, v19

    goto :goto_d

    :cond_16
    move-object/from16 v5, v19

    goto/16 :goto_c

    :cond_17
    move-object/from16 v9, v19

    goto/16 :goto_b

    :cond_18
    if-eqz v7, :cond_19

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    const/16 v4, 0x5d

    invoke-static {v0, v4}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v13

    const/16 v4, 0x1a

    new-instance v12, LX/0hBm;

    invoke-direct {v12, v0, v4}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x10

    new-instance v10, LX/0xbD;

    invoke-direct {v10, v0, v4}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    new-instance v8, LX/0hwO;

    invoke-direct {v8, v4, v15, v0}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x23

    invoke-static {v0, v4}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v5

    const/16 v4, 0x24

    invoke-static {v0, v4}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v4

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0cGm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0cGm;->A01:LX/0lkD;

    iput-object v14, v9, LX/0cGm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v9, LX/0cGm;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/0cGm;->A07:LX/10AB;

    iput-object v10, v9, LX/0cGm;->A06:LX/10AB;

    iput-object v8, v9, LX/0cGm;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, LX/0cGm;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v9, LX/0cGm;->A04:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-virtual {v0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v8

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0N8s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0N8s;->A01:LX/0lkD;

    iput-object v8, v5, LX/0N8s;->A02:LX/0lmr;

    iput-object v4, v5, LX/0N8s;->A00:LX/06ey;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v9, v0, LX/0JWa;->A16:LX/0Ikm;

    iget-object v8, v0, LX/0JWa;->A19:LX/0SMq;

    const/16 v5, 0x1e

    new-instance v4, LX/0hsn;

    invoke-direct {v4, v0, v5}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0N8p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0N8p;->A00:LX/0Ikm;

    iput-object v8, v5, LX/0N8p;->A01:LX/0SMq;

    iput-object v4, v5, LX/0N8p;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v12, v0, LX/0JWa;->A0Q:LX/0cJm;

    if-nez v12, :cond_1a

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    move-object v9, v15

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v5

    instance-of v4, v5, LX/0OLU;

    if-eqz v4, :cond_1b

    if-eqz v5, :cond_1b

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v4, 0xf

    new-instance v9, LX/0hwO;

    invoke-direct {v9, v4, v5, v0}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x10

    new-instance v8, LX/0hwO;

    invoke-direct {v8, v4, v5, v0}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x20

    invoke-static {v5, v4}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v4

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0cFl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0cFl;->A01:LX/0liH;

    iput-object v10, v5, LX/0cFl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0cFl;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, LX/0cFl;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0cFl;->A03:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v5

    :cond_1b
    invoke-virtual {v0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v9

    iget-boolean v8, v0, LX/0JWa;->A0V:Z

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0N9q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0N9q;->A02:LX/0liH;

    iput-object v9, v5, LX/0N9q;->A03:LX/0lmr;

    iput-object v0, v5, LX/0N9q;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean v8, v5, LX/0N9q;->A04:Z

    iput-object v4, v5, LX/0N9q;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v23

    iget-object v10, v0, LX/0JWa;->A0Q:LX/0cJm;

    if-nez v10, :cond_1c

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v8, LX/0hLl;

    invoke-direct {v8, v0, v11}, LX/0hLl;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x8

    new-instance v4, LX/0ihN;

    invoke-direct {v4, v0, v5}, LX/0ihN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0cIk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0cIk;->A01:LX/0mDe;

    iput-object v9, v12, LX/0cIk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0cIk;->A02:LX/0pbx;

    iput-object v4, v12, LX/0cIk;->A03:LX/0Ukl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/16 v17, 0x15

    new-instance v10, LX/0hBm;

    move/from16 v4, v17

    invoke-direct {v10, v0, v4}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x12

    invoke-static {v0, v4}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v14

    move/from16 v4, v16

    invoke-static {v0, v4}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v13

    const/16 v4, 0x14

    invoke-static {v0, v4}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v9

    move/from16 v4, v17

    invoke-static {v0, v4}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v8

    const/16 v4, 0x22

    invoke-static {v0, v4}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v5

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0cIl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0cIl;->A01:LX/0mDe;

    iput-object v11, v4, LX/0cIl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0cIl;->A07:LX/10AB;

    iput-object v14, v4, LX/0cIl;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0cIl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0cIl;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0cIl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0cIl;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v27

    if-eqz v21, :cond_1d

    check-cast v2, LX/0P0b;

    iget-object v8, v2, LX/0P0b;->A02:Lkotlin/jvm/functions/Function0;

    :goto_f
    iget-boolean v13, v0, LX/0JWa;->A0V:Z

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v2, "serp_non_profiled"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    iget-object v2, v2, LX/0ER4;->A02:LX/0I2J;

    iget-boolean v12, v2, LX/0I2J;->A02:Z

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    iget-object v2, v2, LX/0ER4;->A02:LX/0I2J;

    iget-boolean v11, v2, LX/0I2J;->A01:Z

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    iget-object v10, v2, LX/0ER4;->A0h:Ljava/util/Map;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    const/16 v5, 0x16

    invoke-static {v2, v5}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v32

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v9

    const/16 v16, 0x23

    move/from16 v2, v16

    invoke-static {v9, v2}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v31

    new-instance v2, LX/0NNb;

    move-object/from16 v21, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move/from16 v33, v12

    move/from16 v34, v13

    move/from16 v35, v6

    move/from16 v36, v3

    move/from16 v37, v6

    move/from16 v39, v6

    move/from16 v40, v11

    move/from16 v41, v3

    invoke-direct/range {v21 .. v41}, LX/0NNb;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mDe;LX/0Wzc;LX/0lmr;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V

    invoke-virtual {v1, v2}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v2, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v10

    iget-object v13, v0, LX/0JWa;->A0Q:LX/0cJm;

    if-nez v13, :cond_1f

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    if-eqz v7, :cond_1e

    check-cast v2, LX/0P0e;

    iget-object v8, v2, LX/0P0e;->A0W:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :cond_1e
    iget-object v8, v0, LX/0JWa;->A0t:Lkotlin/jvm/functions/Function0;

    goto :goto_f

    :cond_1f
    iget-object v2, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    new-instance v8, LX/0hBm;

    invoke-direct {v8, v0, v5}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    invoke-static {v0, v2}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v4

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0cDm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0cDm;->A01:LX/0mDc;

    iput-object v12, v9, LX/0cDm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0cDm;->A03:LX/10AB;

    iput-object v4, v9, LX/0cDm;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v8

    iget-boolean v4, v0, LX/0JWa;->A0V:Z

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0NC8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0NC8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0NC8;->A00:LX/06ey;

    iput-object v9, v5, LX/0NC8;->A02:LX/0mDc;

    iput-object v8, v5, LX/0NC8;->A03:LX/0lmr;

    iput-boolean v3, v5, LX/0NC8;->A04:Z

    iput-boolean v4, v5, LX/0NC8;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v10

    iget-object v9, v0, LX/0JWa;->A0Q:LX/0cJm;

    if-nez v9, :cond_20

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v8

    iget-boolean v4, v0, LX/0JWa;->A0V:Z

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0N9k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0N9k;->A00:LX/06ey;

    iput-object v9, v5, LX/0N9k;->A01:LX/0mDa;

    iput-object v8, v5, LX/0N9k;->A02:LX/0lmr;

    iput-boolean v4, v5, LX/0N9k;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v23

    iget-object v9, v0, LX/0JWa;->A0Q:LX/0cJm;

    if-nez v9, :cond_21

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    if-eqz v7, :cond_22

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v5, 0x1b

    new-instance v4, LX/0hBm;

    invoke-direct {v4, v0, v5}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0cEk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0cEk;->A01:LX/0mDd;

    iput-object v7, v8, LX/0cEk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0cEk;->A02:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    invoke-virtual {v0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v27

    iget-boolean v9, v0, LX/0JWa;->A0V:Z

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    invoke-static {v0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b5f00014107L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v35

    const/16 v7, 0x25

    invoke-static {v0, v7}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v29

    new-instance v4, LX/0NMX;

    move-object/from16 v21, v4

    move-object/from16 v25, v8

    move/from16 v30, v9

    move/from16 v31, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v37, v3

    invoke-direct/range {v21 .. v37}, LX/0NMX;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mDd;LX/0Wzc;LX/0lmr;LX/0TKd;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)V

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0JWa;->A0Q:LX/0cJm;

    if-nez v9, :cond_23

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    move-object v8, v9

    goto :goto_10

    :cond_23
    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v5, 0x17

    new-instance v4, LX/0hBm;

    invoke-direct {v4, v0, v5}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0cDk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0cDk;->A01:LX/0les;

    iput-object v8, v11, LX/0cDk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v11, LX/0cDk;->A02:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v10

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v8

    iget-object v4, v8, LX/0JWV;->A0R:LX/0Xjx;

    if-eqz v4, :cond_24

    invoke-virtual {v8}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v4

    iget-boolean v4, v4, LX/0Xjx;->A06:Z

    const/4 v9, 0x1

    if-nez v4, :cond_25

    :cond_24
    const/4 v9, 0x0

    :cond_25
    iget-boolean v4, v0, LX/0JWa;->A0V:Z

    new-instance v8, LX/0N9M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0N9M;->A00:LX/0les;

    iput-object v10, v8, LX/0N9M;->A01:LX/0lmr;

    iput-boolean v9, v8, LX/0N9M;->A02:Z

    iput-boolean v4, v8, LX/0N9M;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v4, v0, LX/0JWa;->A13:LX/0lB5;

    new-instance v8, LX/0NL3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0NL3;->A00:LX/0lB5;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v12, v0, LX/0JWa;->A0b:LX/0Une;

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v0, LX/0JWa;->A1D:Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, LX/0JWa;->A11:LX/0lB5;

    iget-object v10, v0, LX/0JWa;->A0c:LX/0UKj;

    invoke-virtual {v0}, LX/0JWa;->A4K()Z

    move-result v9

    const/16 v11, 0x1f

    new-instance v8, LX/0hsn;

    invoke-direct {v8, v0, v11}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v4

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v15, v14, v13, v10}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0NJ6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0NJ6;->A02:LX/0Une;

    iput-object v15, v5, LX/0NJ6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0NJ6;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v13, v5, LX/0NJ6;->A01:LX/0lB5;

    iput-object v10, v5, LX/0NJ6;->A03:LX/0UKj;

    iput-boolean v9, v5, LX/0NJ6;->A08:Z

    iput-boolean v6, v5, LX/0NJ6;->A07:Z

    iput-object v8, v5, LX/0NJ6;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0NJ6;->A05:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v4, v0, LX/0JWa;->A10:LX/0lB5;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0N9p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0N9p;->A03:LX/0Une;

    iput-object v9, v5, LX/0N9p;->A00:Landroid/content/Context;

    iput-object v8, v5, LX/0N9p;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0N9p;->A02:LX/0lB5;

    iput-object v10, v5, LX/0N9p;->A04:LX/0UKj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v4, v0, LX/0JWa;->A0F:LX/0boM;

    const-string v15, "promptPillHandler"

    if-nez v4, :cond_26

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v0, v4}, LX/0JWa;->A3e(LX/0lhE;)LX/0lhE;

    move-result-object v10

    iget-object v9, v0, LX/0JWa;->A18:LX/0TNO;

    iget-object v8, v0, LX/0JWa;->A12:LX/0lB5;

    invoke-static {v0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x810bb900874362L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0YMm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v3, v12, v9, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0NMW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0NMW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/0NMW;->A02:LX/0lhE;

    iput-object v9, v5, LX/0NMW;->A03:LX/0TNO;

    iput-object v8, v5, LX/0NMW;->A01:LX/0lB5;

    iput-boolean v13, v5, LX/0NMW;->A04:Z

    iput-boolean v4, v5, LX/0NMW;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/0Won;->A01(LX/0YbI;)V

    iget-boolean v4, v0, LX/0JWa;->A0V:Z

    invoke-static {v1, v4}, LX/0Won;->A00(LX/0Won;Z)V

    new-instance v4, LX/0NM5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v4, v0, LX/0JWa;->A0F:LX/0boM;

    if-nez v4, :cond_27

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-object v8, v4, LX/0boM;->A01:LX/0lhE;

    new-instance v5, LX/0irN;

    move/from16 v4, v16

    invoke-direct {v5, v0, v4}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8, v5}, LX/0JWa;->A3f(LX/0lhE;LX/10AB;)LX/0lhE;

    move-result-object v5

    new-instance v4, LX/0NM8;

    invoke-direct {v4, v9, v5}, LX/0NM8;-><init>(Lcom/instagram/common/session/UserSession;LX/0lhE;)V

    invoke-virtual {v1, v4}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v4, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0bpN;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v4, v0, LX/0JWa;->A0F:LX/0boM;

    if-nez v4, :cond_28

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    iget-object v8, v4, LX/0boM;->A01:LX/0lhE;

    new-instance v4, LX/0irN;

    invoke-direct {v4, v0, v2}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8, v4}, LX/0JWa;->A3f(LX/0lhE;LX/10AB;)LX/0lhE;

    move-result-object v12

    iget-object v2, v0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v4, 0x2c

    new-instance v9, LX/0Lku;

    invoke-direct {v9, v0, v4}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ovf;

    move/from16 v2, v16

    invoke-direct {v8, v0, v2}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0RoJ;

    invoke-direct {v13, v11}, LX/0RoJ;-><init>(I)V

    new-instance v2, LX/0pFa;

    invoke-direct {v2, v4}, LX/0pFa;-><init>(I)V

    new-instance v14, LX/0Ql5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0Ql5;->A01:LX/17zO;

    iput-object v2, v14, LX/0Ql5;->A00:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0Mom;

    move/from16 v2, v20

    invoke-direct {v13, v14, v2}, LX/0Mom;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0RoJ;

    invoke-direct {v14, v11}, LX/0RoJ;-><init>(I)V

    new-instance v2, LX/0pFa;

    invoke-direct {v2, v4}, LX/0pFa;-><init>(I)V

    new-instance v4, LX/0Ql5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Ql5;->A01:LX/17zO;

    iput-object v2, v4, LX/0Ql5;->A00:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0Mnq;

    move/from16 v2, v17

    invoke-direct {v11, v4, v2}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2b

    new-instance v2, LX/0pFa;

    invoke-direct {v2, v4}, LX/0pFa;-><init>(I)V

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0bpN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0bpN;->A01:LX/0lhE;

    iput-object v10, v4, LX/0bpN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0bpN;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0bpN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0bpN;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v11, v4, LX/0bpN;->A06:LX/10AB;

    iput-object v2, v4, LX/0bpN;->A05:LX/10AB;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v4, LX/0bpN;->A02:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0N7N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0NM8;

    invoke-direct {v2, v5, v4}, LX/0NM8;-><init>(Lcom/instagram/common/session/UserSession;LX/0lhE;)V

    iput-object v2, v3, LX/0N7N;->A00:LX/0NM8;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v2, v0, LX/0JWa;->A0F:LX/0boM;

    if-nez v2, :cond_29

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v3, v2, LX/0boM;->A01:LX/0lhE;

    new-instance v2, LX/0irN;

    invoke-direct {v2, v0, v7}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v2}, LX/0JWa;->A3f(LX/0lhE;LX/10AB;)LX/0lhE;

    move-result-object v4

    invoke-static {v0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810bd8001243f2L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v3, LX/0N7L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0N8C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0N8C;->A00:LX/0lhE;

    iput-boolean v0, v2, LX/0N8C;->A01:Z

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0N7L;->A00:LX/0N8C;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0Won;->A01(LX/0YbI;)V

    return-object v1
.end method

.method public final A3Z()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3a()LX/0UdC;
    .locals 1

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P0e;

    iget-object v0, v0, LX/0P0e;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UdC;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3b()LX/0YCk;
    .locals 1

    iget-object v0, p0, LX/0JWa;->A04:LX/0YCk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "grid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3c()LX/0mDi;
    .locals 1

    iget-object v0, p0, LX/0JWa;->A08:LX/0mDi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewMediaController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3d()LX/0PDT;
    .locals 1

    instance-of v0, p0, LX/0P0b;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0P0d;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0P0c;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0P0a;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P0e;

    iget-object v0, v0, LX/0P0e;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDT;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3e(LX/0lhE;)LX/0lhE;
    .locals 4

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x61

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0bo1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bo1;->A01:LX/0lhE;

    iput-object v3, v1, LX/0bo1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0bo1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bo1;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p1
.end method

.method public final A3f(LX/0lhE;LX/10AB;)LX/0lhE;
    .locals 4

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/0hj0;->A00(Ljava/lang/Object;I)LX/0hj0;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0bo2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bo2;->A01:LX/0lhE;

    iput-object v3, v1, LX/0bo2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0bo2;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bo2;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0bo2;->A04:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final A3g()LX/0byr;
    .locals 1

    iget-object v0, p0, LX/0JWa;->A0A:LX/0byr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "serpLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3h()LX/0I1p;
    .locals 1

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A1S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JWa;->A0i:LX/14dz;

    invoke-static {v0}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v0

    iget-object v0, v0, LX/0R2k;->A00:LX/0I1p;

    if-nez v0, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A09:LX/0I1p;

    if-nez v0, :cond_1

    const-string v0, "initialTurnContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A3i()LX/0UQm;
    .locals 1

    instance-of v0, p0, LX/0P0b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P0b;

    iget-object v0, v0, LX/0P0b;->A01:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQm;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P0d;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P0d;

    iget-object v0, v0, LX/0P0d;->A0a:LX/14dz;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0P0c;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P0c;

    iget-object v0, v0, LX/0P0c;->A01:LX/14dz;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0P0a;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0P0a;

    iget-object v0, v0, LX/0P0a;->A01:LX/14dz;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P0e;

    iget-object v0, v0, LX/0P0e;->A0O:LX/14dz;

    goto :goto_0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0P0Z;

    iget-object v0, v0, LX/0P0Z;->A01:LX/14dz;

    goto :goto_0
.end method

.method public final A3j()LX/0lBH;
    .locals 1

    instance-of v0, p0, LX/0P0b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P0b;

    iget-object v0, v0, LX/0P0b;->A00:LX/0lBH;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P0d;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P0d;

    iget-object v0, v0, LX/0P0d;->A0N:LX/0lBH;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0P0c;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0P0c;

    iget-object v0, v0, LX/0P0c;->A00:LX/0lBH;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0P0a;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0P0a;

    iget-object v0, v0, LX/0P0a;->A00:LX/0lBH;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P0e;

    iget-object v0, v0, LX/0P0e;->A0A:LX/0lBH;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0P0Z;

    iget-object v0, v0, LX/0P0Z;->A00:LX/0lBH;

    return-object v0
.end method

.method public final A3k()LX/0ER4;
    .locals 1

    iget-object v0, p0, LX/0JWa;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ER4;

    return-object v0
.end method

.method public final A3l()LX/0HXV;
    .locals 1

    iget-object v0, p0, LX/0JWa;->A1B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HXV;

    return-object v0
.end method

.method public final A3m()LX/0cay;
    .locals 1

    iget-object v0, p0, LX/0JWa;->A0P:LX/0cay;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewpointDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A3n()LX/0Wea;
    .locals 1

    iget-object v0, p0, LX/0JWa;->A1A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wea;

    return-object v0
.end method

.method public final A3o()LX/0JWV;
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0JWV;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0JWV;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v3

    iget-boolean v2, p0, Landroidx/fragment/app/Fragment;->A0Y:Z

    const-string v0, "Expected parentFragment to be CompositeSerpTabbedFragment but was "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (isAdded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDetached="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "null"

    goto :goto_0
.end method

.method public final A3p()LX/0JWV;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0JWV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JWV;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A3q(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 6

    invoke-virtual {p0}, LX/0JWa;->A3r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    instance-of v0, v0, LX/0OLW;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JWV;->A41()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ef800021beeL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const v0, 0x7f04081d

    :goto_0
    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :cond_3
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f0602bf

    goto :goto_1

    :cond_4
    const v0, 0x7f040754

    goto :goto_0
.end method

.method public final A3r()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0P0b;

    if-eqz v0, :cond_0

    const-string v0, "user_serp"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P0d;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P0d;

    iget-object v0, v0, LX/0P0d;->A0P:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0P0c;

    if-eqz v0, :cond_2

    const-string v0, "popular_serp"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0P0a;

    if-eqz v0, :cond_3

    const-string v0, "hashtag_serp"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_4

    const-string v0, "top_serp"

    return-object v0

    :cond_4
    const-string v0, "audio_serp_page"

    return-object v0
.end method

.method public final A3s()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0P0b;

    if-eqz v0, :cond_0

    const-string v0, "USER"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0P0d;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0P0d;

    iget-object v0, v0, LX/0P0d;->A0Q:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0P0c;

    if-eqz v0, :cond_2

    const-string v0, "POPULAR"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0P0a;

    if-eqz v0, :cond_3

    const-string v0, "HASHTAG"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0P0e;

    iget-object v0, v0, LX/0P0e;->A0D:Ljava/lang/String;

    return-object v0

    :cond_4
    const-string v0, "AUDIO"

    return-object v0
.end method

.method public final A3t()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A23()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A14()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0ER4;->A06(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A3u(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    move-object v6, p2

    move-object v7, p3

    invoke-static {v0, p2, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0421;->A1U(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_0
    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    instance-of v0, v0, LX/0OLW;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A1T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WQl;->A00:LX/0QYS;

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "BaseSerpGridFragment.initiateNewTurnForMultiTurnSearch"

    invoke-static {v3, v1, v0}, LX/0WQl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1Y()V

    :goto_0
    iget-boolean v0, p0, LX/0JWa;->A0K:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    :cond_2
    invoke-static {p0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2001264bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0JWa;->A0i:LX/14dz;

    invoke-static {v0}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v0

    iget-object v2, v0, LX/0R2k;->A04:LX/0Tj7;

    new-instance v1, LX/0OLO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OLO;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0OLO;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0OLO;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0OLO;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Tj7;->A00:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v6, LX/0YMl;->A02:LX/0YMl;

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v8

    iget-object v9, p0, LX/0JWa;->A0e:Ljava/util/Set;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v10

    const/16 v0, 0x1b

    new-instance v11, LX/0hPl;

    invoke-direct {v11, p0, v0}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0YMl;->A05(Lcom/instagram/common/session/UserSession;LX/0YCk;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_3
    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    invoke-virtual {p0}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v3

    instance-of v0, v2, LX/0OLV;

    if-eqz v0, :cond_4

    check-cast v2, LX/0OLV;

    iget-object v5, v2, LX/0OLV;->A0R:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0OLW;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v1, LX/0Mb6;

    invoke-direct/range {v1 .. v9}, LX/0Mb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_5
    check-cast v2, LX/0OLU;

    iget-object v5, v2, LX/0OLU;->A0L:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/high16 v1, 0x10000

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cy;

    iget-object v1, v0, LX/07cy;->A09:Ljava/util/Set;

    const-string v0, "follow_up_turn_issued"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final A3v()Ljava/util/LinkedHashMap;
    .locals 6

    invoke-virtual {p0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v0, v0, LX/0HXV;->A00:LX/0bHV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v4, v0, LX/0HXV;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object v0

    iget-object v3, v0, LX/0HXV;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1K()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v5, :cond_0

    const-string v0, "SE Entrypoint"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    const-string v0, "RAP Session ID"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "RAP Chaining Session ID"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Query"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public A3w()Ljava/util/List;
    .locals 19

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0JWa;->A3d()LX/0PDT;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v5}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JWV;->A41()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070026

    invoke-static {v0, v1}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v2, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v7, LX/0O5b;

    invoke-direct/range {v7 .. v13}, LX/0O5b;-><init>(Lcom/instagram/common/session/UserSession;LX/0PDT;Ljava/lang/Float;Ljava/lang/Integer;FF)V

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v5}, LX/0421;->A1U(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d003f5b65L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f136d7c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0O5Z;

    invoke-direct {v11}, LX/0NFu;-><init>()V

    iput-object v0, v11, LX/0O5Z;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v11, LX/0O5Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    filled-new-array {v11, v7}, [LX/0N6t;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v1, LX/0YMm;->A00:LX/0YMm;

    iget-object v0, v5, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YMm;->A05(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, LX/0JWa;->A3q(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    const/4 v2, 0x0

    const/16 v17, 0x0

    new-instance v7, LX/0O5b;

    move-object v12, v7

    move-object v14, v9

    move-object v15, v11

    move/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0O5b;-><init>(Lcom/instagram/common/session/UserSession;LX/0PDT;Ljava/lang/Float;Ljava/lang/Integer;FF)V

    goto :goto_0

    :cond_2
    move-object/from16 v16, v11

    goto :goto_1

    :cond_3
    return-object v11
.end method

.method public A3x()V
    .locals 7

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1W()V

    sget-object v1, LX/0YMl;->A02:LX/0YMl;

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v3

    iget-object v4, p0, LX/0JWa;->A0e:Ljava/util/Set;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0YMl;->A05(Lcom/instagram/common/session/UserSession;LX/0YCk;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public A3y()V
    .locals 15

    sget-object v8, LX/0nC5;->A00:LX/0nC5;

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v11

    sget-object v3, LX/0UQk;->A00:LX/0UQk;

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UQk;->A02(Lcom/instagram/common/session/UserSession;)LX/0KWF;

    move-result-object v0

    iget-object v10, v0, LX/0KWF;->A01:LX/0LJX;

    sget-object v0, LX/0XYb;->A0J:LX/0XYb;

    iget-object v9, v0, LX/0XYb;->A00:LX/0Y8j;

    const-string v7, "ig_serp_meta_ai_upsell"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v6, v0}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v14

    move-object v13, v7

    invoke-virtual/range {v8 .. v14}, LX/0nC5;->A05(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const-string v9, "ig4a"

    const-string v11, "search"

    move-object v8, v6

    move-object v10, v7

    move-object v12, v6

    invoke-virtual/range {v3 .. v12}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A3z()V
    .locals 14

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P0e;

    iget-object v2, v0, LX/0P0e;->A0C:LX/0YbY;

    invoke-static {v2}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v0

    iget-boolean v0, v0, LX/0HXV;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d9c00434dbdL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d9c00784ddaL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0YbY;->A0G:LX/0Q6e;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Q6e;->A00:LX/0OLW;

    iget-object v2, v0, LX/0OLW;->A0l:LX/0K3i;

    invoke-static {v2}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v3

    iget-object v7, v3, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v8, v3, LX/0HXV;->A03:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v7, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v2, LX/0K3i;->A03:LX/0pge;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0K3i;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KT2;

    iget-object v0, v2, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v3, LX/0HXV;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/4 v10, 0x0

    const-string v9, "serp_top"

    iget-object v0, v5, LX/04ve;->A00:LX/07mo;

    new-instance v3, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v13}, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;-><init>(Landroid/content/Context;LX/0KT2;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput-object v1, v2, LX/0K3i;->A03:LX/0pge;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v0

    iget-object v7, v0, LX/0HXV;->A08:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v0

    iget-object v8, v0, LX/0HXV;->A03:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v7, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iget-object v0, v2, LX/0YbY;->A0S:LX/0pge;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0YbY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KT2;

    invoke-static {v2}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v0

    iget-object v6, v0, LX/0HXV;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/4 v10, 0x0

    const-string v9, "serp_top"

    iget-object v0, v5, LX/04ve;->A00:LX/07mo;

    new-instance v3, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v13}, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;-><init>(Landroid/content/Context;LX/0KT2;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput-object v1, v2, LX/0YbY;->A0S:LX/0pge;

    return-void
.end method

.method public A40()V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0eNl;

    invoke-direct {v0, p0}, LX/0eNl;-><init>(LX/0JWa;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A41()V
    .locals 4

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0CU9;

    invoke-direct {v0, p0, v2, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {p0, v2, v1, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void
.end method

.method public final A42()V
    .locals 1

    invoke-virtual {p0}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JWV;->A3Z()LX/0mBy;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0JWa;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkA;

    invoke-virtual {v0}, LX/0IkA;->A01()V

    :cond_0
    return-void
.end method

.method public final A43(I)V
    .locals 2

    invoke-static {p0}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_0
    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_0

    if-ltz p1, :cond_0

    invoke-static {p0}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0etN;

    invoke-direct {v0, p0, p1}, LX/0etN;-><init>(LX/0JWa;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A44(Landroid/view/View;LX/0I2x;LX/0O5G;)V
    .locals 1

    iget-object v0, p3, LX/0O5G;->A05:LX/0FZU;

    invoke-static {p1, p2, p3, v0, p0}, LX/0JWa;->A0D(Landroid/view/View;LX/0I2x;LX/0bB3;LX/0FZU;LX/0JWa;)V

    return-void
.end method

.method public A45(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 9

    move-object v2, p0

    invoke-static {p0}, LX/0421;->A0k(LX/0JWa;)LX/0loG;

    move-result-object v1

    move-object v6, p5

    if-nez p5, :cond_0

    const-string v0, ""

    :goto_0
    invoke-interface {v1, p4, v0}, LX/0loG;->EJ3(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    const/16 v0, 0x3c

    new-instance v7, LX/0oqC;

    invoke-direct {v7, p5, p0, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v8, LX/0kcO;

    invoke-direct {v8, v0, p4, p0}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, LX/0JWa;->A46(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v0, p5

    goto :goto_0
.end method

.method public final A46(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v1, p4

    if-nez p4, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "bot_response_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "4"

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v6

    const/16 v1, 0x25

    new-instance v0, LX/0ovf;

    move-object v7, p0

    invoke-direct {v0, p0, v1}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x7b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v3, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v1, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v0, LX/0MZT;->A07:LX/0MZT;

    sget-object v0, LX/0MWQ;->A06:LX/0MWQ;

    invoke-static {v3, v1}, LX/0UFJ;->A02(LX/0MXU;LX/0MV0;)LX/0Vcf;

    move-result-object v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OEv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-object v5, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    invoke-virtual {v4, v3, v0}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0811f0

    invoke-static {v1, p2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0811e9

    invoke-static {v1, p3, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v8, LX/05fl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v8, LX/05fl;->A00:I

    invoke-static {v0, v2}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-static {v5}, LX/0421;->A18(Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x8

    new-instance v0, LX/0Yd1;

    move-object/from16 v2, p6

    invoke-direct {v0, v2, v1}, LX/0Yd1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v3, p0

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_2

    check-cast v3, LX/0P0e;

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    instance-of v0, v0, LX/0OLW;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2002d64cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x26

    new-instance v0, LX/0pBc;

    invoke-direct {v0, p4, v3, v1}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0P0e;->A0A(LX/0P0e;Lkotlin/jvm/functions/Function1;)I

    move-result v9

    :goto_0
    new-instance v4, LX/0Ye2;

    invoke-direct/range {v4 .. v9}, LX/0Ye2;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;LX/0JWa;LX/05fl;I)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    return-void

    :cond_1
    invoke-static {p5}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    goto :goto_0

    :cond_2
    invoke-static {p5}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    goto :goto_0
.end method

.method public final A47(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/0JWa;->A4N(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A27()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2r:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0TPM;

    invoke-direct {v3, v1, v0}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v4, v3, LX/0TPM;->A2g:Z

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A13()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPM;->A1V:Ljava/lang/String;

    iput-object p2, v3, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A16()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPM;->A0x:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0TPM;->A0e:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0JWa;->A3s()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPM;->A1a:Ljava/lang/String;

    invoke-static {p0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810afd00223eaeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/0TPM;->A20:Z

    iput-boolean v4, v3, LX/0TPM;->A2w:Z

    invoke-static {p0}, LX/0ER4;->A06(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPM;->A10:Ljava/lang/String;

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TPM;->A36:Z

    iput-boolean v0, v3, LX/0TPM;->A26:Z

    :cond_0
    invoke-virtual {p0}, LX/0JWa;->A4M()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TPM;->A1x:Z

    iput-boolean v0, v3, LX/0TPM;->A2v:Z

    :cond_1
    invoke-virtual {v3}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0JWa;->A0C(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2q:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0
.end method

.method public final A48(LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;LX/0FZU;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v3, p5

    const/4 v2, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    invoke-static {p2, p0}, LX/0JWa;->A06(LX/0bB3;LX/0JWa;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v7

    iget-object v0, p2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    const-string v5, ""

    if-nez v10, :cond_0

    move-object v10, v5

    :cond_0
    iget v11, p1, LX/0I2x;->A01:I

    iget v12, p1, LX/0I2x;->A00:I

    move-object/from16 v9, p4

    invoke-static/range {v6 .. v12}, LX/0alG;->A00(LX/06ey;LX/06fi;Lcom/instagram/feed/media/Media;LX/0FZU;Ljava/lang/String;II)LX/06fg;

    move-result-object v4

    sget-object v6, LX/0c7m;->A03:LX/0nkN;

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/06fg;->A07(LX/0nkN;Ljava/lang/String;)V

    sget-object v6, LX/0c7m;->A04:LX/0nkN;

    iget-object v0, p2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    invoke-virtual {v4, v6, v0}, LX/06fg;->A07(LX/0nkN;Ljava/lang/String;)V

    iget-object v0, p2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    const-string v0, "serp_session_id"

    invoke-virtual {v4, v0, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1H()Ljava/lang/String;

    move-result-object v5

    const-string v0, "source"

    invoke-virtual {v4, v0, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0E:Ljava/lang/String;

    :cond_4
    if-nez p5, :cond_5

    move-object v3, v1

    :cond_5
    const-string v0, "search_inventory_source"

    invoke-virtual {v4, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/0YPm;->A05(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4, v8, v9}, LX/0YPm;->A06(LX/06fg;Lcom/instagram/feed/media/Media;LX/0FZU;)V

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void

    :cond_7
    move-object v10, v1

    goto :goto_0
.end method

.method public final A49(LX/0HXY;)V
    .locals 5

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    instance-of v0, v0, LX/0OLW;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WQl;->A00:LX/0QYS;

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "BaseSerpGridFragment.showMoreMenuForHcm"

    invoke-static {v2, v1, v0}, LX/0WQl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0JWa;->A0b:LX/0Une;

    iget-object v2, p1, LX/0HXY;->A07:LX/0G0R;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5766bd41

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x201ad61f

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p1, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, p1, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Une;->A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public A4A(LX/0UHp;)V
    .locals 5

    invoke-virtual {p0}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JWV;->A41()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x198

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    new-instance v1, LX/0EYW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0EYW;->A00:I

    iput-object v0, v1, LX/0EYW;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p1, LX/0UHp;->A00:LX/0R3e;

    iput-boolean v3, p1, LX/0UHp;->A0L:Z

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SEO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-boolean v4, p1, LX/0UHp;->A0M:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A4B(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 12

    const/high16 v1, 0x10000

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07cy;

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1F()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A15()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v6, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_0
    const-string v0, ""

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v7, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v0

    if-eqz p2, :cond_4

    :cond_3
    iget-object v8, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v0

    :cond_5
    iget-object v9, p1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v10, p1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-boolean v11, p0, LX/0JWa;->A0L:Z

    const-string v2, "see_more_tapped"

    invoke-virtual/range {v1 .. v11}, LX/07cy;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public A4C(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0421;->A0k(LX/0JWa;)LX/0loG;

    move-result-object v1

    if-nez p2, :cond_0

    const-string v0, ""

    :goto_0
    invoke-interface {v1, p1, v0}, LX/0loG;->EJ4(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/0JWa;->A4G(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p2

    goto :goto_0
.end method

.method public A4D(LX/0PQE;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0OOK;

    move-object v6, p0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v3

    check-cast p1, LX/0OOK;

    iget-object v2, p1, LX/0OOK;->A01:LX/0FZV;

    iget-object v1, p1, LX/0OOK;->A02:Ljava/lang/String;

    iget-boolean v0, p1, LX/0OOK;->A04:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0YNj;->A0H(LX/0FZV;Ljava/lang/String;Z)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0OPV;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v2

    check-cast p1, LX/0OPV;

    iget-object v1, p1, LX/0OPV;->A01:LX/0Mfy;

    iget-object v0, p1, LX/0OPV;->A00:LX/0Yn7;

    invoke-virtual {v2, v0, v1}, LX/0YNj;->A0A(LX/0Yn7;LX/0Mfy;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0OQJ;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v0

    check-cast p1, LX/0OQJ;

    iget-object v1, p1, LX/0OQJ;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v2, p1, LX/0OQJ;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0OQJ;->A03:Ljava/lang/String;

    iget v6, p1, LX/0OQJ;->A00:I

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, LX/0YNj;->A0C(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0OPQ;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    check-cast p1, LX/0OPQ;

    iget-object v1, p1, LX/0OPQ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YCk;->A0C:LX/0blv;

    invoke-virtual {v0, v1}, LX/0blv;->A04(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0OPr;

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v3, LX/0AIT;->A00:LX/0AIT;

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    check-cast p1, LX/0OPr;

    iget-object v1, p1, LX/0OPr;->A00:LX/07q1;

    iget-object v0, p1, LX/0OPr;->A01:LX/03FQ;

    invoke-virtual {v3, p0, v1, v0, v2}, LX/0AIT;->A02(Landroidx/fragment/app/Fragment;LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    instance-of v0, p1, LX/0ORR;

    if-eqz v0, :cond_5

    sget-object v1, LX/0YMl;->A02:LX/0YMl;

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v2

    iget-object v3, p0, LX/0JWa;->A0e:Ljava/util/Set;

    const/16 v0, 0x3a

    new-instance v4, LX/0Spf;

    invoke-direct {v4, p0, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v5, LX/0oeQ;

    invoke-direct {v5, p0, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0YMl;->A07(LX/0YCk;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0OOD;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0JWa;->A0R:LX/0Xhw;

    if-nez v0, :cond_7

    const-string v0, "informModuleHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p1, LX/0ORF;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0337;->A0h()V

    goto :goto_0

    :cond_7
    check-cast p1, LX/0OOD;

    invoke-virtual {v0, p1}, LX/0Xhw;->A03(LX/0OOD;)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0ORT;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v1, v2, v0}, LX/0AIS;->A02(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0OOo;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast p1, LX/0OOo;

    iget-object v1, p1, LX/0OOo;->A00:LX/0NGx;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0, v4}, LX/06Xl;->A00(Landroid/app/Activity;LX/0NGx;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_a
    instance-of v0, p1, LX/0OOR;

    if-eqz v0, :cond_b

    sget-object v10, LX/0bDF;->A0K:LX/0bDF;

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    check-cast p1, LX/0OOR;

    iget-object v7, p1, LX/0OOR;->A00:LX/0NGx;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0mr1;->A00(Landroidx/fragment/app/Fragment;LX/0NGx;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;)V

    return-void

    :cond_b
    instance-of v0, p1, LX/0OOW;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    check-cast p1, LX/0OOW;

    iget-object v0, p1, LX/0OOW;->A00:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0AIS;->A00(Ljava/lang/String;)LX/07rL;

    move-result-object v0

    const-class v11, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    const-string v1, "BUNDLE_ARGUMENT_ENTRYPOINT"

    iget-object v0, v0, LX/07rL;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v12, "school_add"

    new-instance v7, LX/0UEZ;

    invoke-direct/range {v7 .. v12}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0UEZ;->A0C:Z

    const/16 v0, 0x1b5a

    invoke-virtual {v7, p0, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :catch_0
    :cond_c
    return-void
.end method

.method public final A4E(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p0}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0JWa;->A0O:LX/0O3Y;

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0O3Y;->A04(Ljava/lang/Object;)LX/0le9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0blv;->AvD(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-static {v4}, LX/0397;->A0F(Landroid/view/View;)I

    move-result v2

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0397;->A0F(Landroid/view/View;)I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    invoke-static {v1, v3, v2}, LX/0YAp;->A04(LX/087P;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A4F(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p0}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0JWa;->A0O:LX/0O3Y;

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0O3Y;->A04(Ljava/lang/Object;)LX/0le9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0blv;->AvD(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-static {v4}, LX/0397;->A0F(Landroid/view/View;)I

    move-result v2

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0397;->A0F(Landroid/view/View;)I

    move-result v0

    :goto_0
    sub-int/2addr v0, v2

    invoke-static {v1, v3, v0}, LX/0YAp;->A04(LX/087P;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A4G(Ljava/lang/String;)V
    .locals 11

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "bot_response_id"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "4"

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v4

    const/16 v1, 0x21

    new-instance v0, LX/0hsn;

    move-object v7, p0

    invoke-direct {v0, p0, v1}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0TlC;

    invoke-direct {v3, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v8

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0UBU;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OEv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0RUg;

    invoke-direct {v1, v0}, LX/0RUg;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0RUg;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/0RUg;->A00:LX/0TlC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    return-void
.end method

.method public final A4H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 7

    invoke-static {p6, p1, p2, p3, p4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0JWR;

    invoke-direct {v3}, LX/0JWR;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OE5;

    invoke-virtual {v0}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v1

    new-instance v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v0, v1}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/06ik;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "arg_accounts"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "arg_search_session_id"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_serp_session_id"

    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_journey_session_id"

    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_query"

    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_rank_token"

    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "arg_follow_override_user_ids"

    invoke-virtual {v4, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "arg_follow_override_statuses"

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0421;->A0l(LX/0JWa;)LX/0YNj;

    move-result-object v0

    iget-object v2, v0, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void
.end method

.method public A4I(Ljava/lang/String;Z)V
    .locals 2

    sget-object v1, LX/0YMm;->A00:LX/0YMm;

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YMm;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0ER4;->A1z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public A4J(Z)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0JWa;->A4L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6a00033c15L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81162b00007922L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v1, v0, LX/0ER4;->A0Z:LX/0K1i;

    iget-boolean v0, v1, LX/0K1i;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0K1i;->A00:Z

    sget-object v0, LX/0ORR;->A00:LX/0ORR;

    invoke-virtual {p0, v0}, LX/0JWa;->A4D(LX/0PQE;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0YMl;->A02:LX/0YMl;

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v2

    iget-object v3, p0, LX/0JWa;->A0e:Ljava/util/Set;

    const/16 v0, 0x39

    new-instance v4, LX/0Spf;

    invoke-direct {v4, p0, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v5, LX/0oeQ;

    invoke-direct {v5, p0, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0YMl;->A07(LX/0YCk;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A4K()Z
    .locals 1

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P0e;

    iget-object v0, v0, LX/0P0e;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A4L()Z
    .locals 2

    invoke-virtual {p0}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JWV;->A41()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SEO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final A4M()Z
    .locals 1

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0P0e;

    iget-object v0, v0, LX/0P0e;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A4N(Ljava/lang/String;)Z
    .locals 5

    move-object v4, p0

    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_4

    check-cast v4, LX/0P0e;

    invoke-static {v4}, LX/0ER4;->A03(LX/0JWa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f95000b5851L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v0

    invoke-static {v0, v4}, LX/0P0e;->A0B(LX/0bB3;LX/0P0e;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0SGd;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/0P0e;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0P0e;->A03:LX/08uA;

    const-string v1, "clipsGridItemsStore"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    invoke-static {v0, v3}, LX/0429;->A1G(LX/07Of;Ljava/util/Collection;)V

    iget-object v0, v4, LX/0P0e;->A03:LX/08uA;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    invoke-static {v0, v3}, LX/0429;->A1G(LX/07Of;Ljava/util/Collection;)V

    :cond_4
    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v0, v0, LX/0JWV;->A12:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0JWa;->A3s()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v1

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/08uA;->A02(Ljava/lang/String;)LX/07Of;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/07Of;->A04:Ljava/util/List;

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final CzV()LX/0mng;
    .locals 1

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v0, v0, LX/0YCk;->A03:LX/0mng;

    return-object v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0421;->A0v(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge E2C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/0JWa;->A0u:Z

    return v0
.end method

.method public final E6z()Z
    .locals 5

    iget-object v0, p0, LX/0JWa;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v1, v0, LX/0ER4;->A0a:LX/0JZH;

    iget-object v0, v1, LX/0JZH;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0JZH;->A04:Z

    if-eqz v0, :cond_5

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0JWV;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JWV;

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0JWV;->A11:Z

    if-eq v0, v4, :cond_1

    iget-boolean v0, v1, LX/0JWV;->A17:Z

    :goto_1
    if-eqz v0, :cond_5

    return v4

    :cond_3
    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114a400017391L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    return v4
.end method

.method public final EXg()Z
    .locals 1

    invoke-static {p0}, LX/0JWa;->A0K(LX/0JWa;)V

    invoke-virtual {p0}, LX/0JWa;->A3c()LX/0mDi;

    move-result-object v0

    invoke-interface {v0}, LX/0Ltg;->EXg()Z

    move-result v0

    return v0
.end method

.method public Eim()V
    .locals 5

    const v0, -0x5afb7efd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WjK;

    iget-object v0, p0, LX/0JWa;->A0x:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WhQ;

    iget-object v0, p0, LX/0JWa;->A0y:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08qi;

    iget-object v0, p0, LX/0JWa;->A0w:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v4, p0, LX/0JWa;->A0e:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ur0;

    invoke-static {p0}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/091P;->A0V(LX/0Ur0;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->E63()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v4

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3U()LX/0O8D;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/0CR5;

    move-result-object v0

    aget-object v1, v0, v2

    iget-object v0, v4, LX/0YCk;->A0E:LX/0K9o;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0K9o;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, LX/0JWa;->A0O:LX/0O3Y;

    if-nez v2, :cond_3

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, LX/0O3Y;->A00:LX/00ew;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0O3Y;->A01:LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0o()LX/00ks;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0O3Y;->A00:LX/00ew;

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v1

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04bx;->A09(Ljava/lang/String;)V

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x7355f63b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public Eip()V
    .locals 10

    const v0, 0x56d2e47

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SFw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0P:LX/10AB;

    iget-object v0, p0, LX/0JWa;->A0T:LX/10AB;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iput-object v4, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0P:LX/10AB;

    :cond_0
    iput-object v4, p0, LX/0JWa;->A0T:LX/10AB;

    iget-object v1, p0, LX/0JWa;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkA;

    invoke-virtual {v0}, LX/0IkA;->A02()V

    :cond_1
    iget-object v0, p0, LX/0JWa;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F03;

    iget-object v0, v2, LX/0F03;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0F03;->A00:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    :cond_2
    iput-object v4, v2, LX/0F03;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0JWa;->A0D:LX/0Ue3;

    const-string v9, "gridViewpointHelper"

    if-nez v1, :cond_3

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0Ue3;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Ue3;->A09:LX/0Q3m;

    iget-object v0, v0, LX/0Q3m;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    iget-object v1, p0, LX/0JWa;->A0E:LX/0Ue3;

    const-string v7, "hcmViewpointHelper"

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/0Ue3;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0Ue3;->A09:LX/0Q3m;

    iget-object v0, v0, LX/0Q3m;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    iget-object v5, p0, LX/0JWa;->A0e:Ljava/util/Set;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0YMl;->A00:LX/0Ur0;

    if-eqz v0, :cond_9

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    if-nez v8, :cond_b

    if-nez v6, :cond_b

    if-eqz v4, :cond_10

    :cond_b
    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b003c7038L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_d

    iget-object v0, p0, LX/0JWa;->A0D:LX/0Ue3;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    invoke-virtual {v0}, LX/0Ue3;->A00()V

    :cond_d
    if-eqz v6, :cond_f

    iget-object v0, p0, LX/0JWa;->A0E:LX/0Ue3;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    invoke-virtual {v0}, LX/0Ue3;->A00()V

    :cond_f
    if-eqz v4, :cond_10

    invoke-static {p0}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/0YMl;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    :cond_10
    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    invoke-virtual {v0}, LX/0YCk;->A04()V

    sget-object v2, LX/0JWa;->A1E:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_11

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_11
    const v0, 0x7dc4f83

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge F8W()V
    .locals 3

    instance-of v0, p0, LX/0P0d;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0P0d;

    iget-object v0, v2, LX/0P0d;->A0J:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0JWa;->A07(LX/0P0d;)LX/0OLV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OLV;->A0N:LX/0K3n;

    iget-object v0, v0, LX/0K3n;->A01:LX/0Wl2;

    iput-boolean v1, v0, LX/0Wl2;->A04:Z

    invoke-static {v0}, LX/0Wl2;->A00(LX/0Wl2;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0P0e;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0P0e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0P0e;->A0C:LX/0YbY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0YbY;->A0H(Z)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0P0d;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXN;

    iput-boolean v1, v0, LX/0UXN;->A04:Z

    invoke-static {v0}, LX/0UXN;->A00(LX/0UXN;)V

    return-void
.end method

.method public F8k()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JWa;->A42()V

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    instance-of v0, v2, LX/0OLU;

    if-eqz v0, :cond_2

    check-cast v2, LX/0OLU;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A1T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v12, v0, LX/0JWV;->A1B:Z

    iget-object v0, v2, LX/0OLU;->A0g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1p;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0I1p;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0I1p;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ER4;->A2B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0OLU;->A0h:LX/06lu;

    sget-object v0, LX/0OLT;->A00:LX/0OLT;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, LX/0OLU;->A0K:Ljava/lang/Boolean;

    iget-object v5, v2, LX/0OLU;->A0J:Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v2 .. v12}, LX/0ER4;->A1b(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0JWa;->A3h()LX/0I1p;

    move-result-object v0

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    iget-object v1, v0, LX/0I1p;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0I1p;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0ER4;->A2B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_3
    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0w()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-boolean v11, v0, LX/0JWV;->A1B:Z

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A0v()Lcom/instagram/user/model/User;

    move-result-object v4

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v1 .. v11}, LX/0ER4;->A1b(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public F98()V
    .locals 7

    const v0, 0x1585a7c9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0JWa;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkA;

    invoke-virtual {v0}, LX/0IkA;->A02()V

    :cond_0
    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v0, v0, LX/0YCk;->A0B:LX/0ljx;

    invoke-interface {v0}, LX/0ljx;->AZ7()V

    iget-object v0, p0, LX/0JWa;->A07:LX/0UpK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UpK;->A01()V

    :cond_1
    iget-object v0, p0, LX/0JWa;->A05:LX/0UpK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UpK;->A01()V

    :cond_2
    iget-object v0, p0, LX/0JWa;->A06:LX/0UpK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0UpK;->A01()V

    :cond_3
    sget-object v0, LX/0TCU;->A00:LX/0Yc0;

    invoke-static {p0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    invoke-static {v6, v0}, LX/0Yc0;->A00(Ljava/lang/String;I)I

    move-result v4

    const-string v2, "android_serp_fragment_on_pause"

    invoke-static {v6, v2, v0}, LX/0Yc0;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6, v2}, LX/0Yc0;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0YBm;->A00:LX/0YBm;

    const-string v0, "navigation_exit"

    invoke-virtual {v1, v6, v0}, LX/0YBm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2, v4}, LX/0437;->A1I(LX/06fb;Ljava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-static {v2}, LX/0SER;->A00(LX/02st;)V

    const v1, 0x24542665

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "interruption_reason"

    const-string v4, "LIFE_CYCLE_ON_PAUSE"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1ed0947

    invoke-virtual {v2, v0, v1, v5, v4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/0Vc6;->A01(Ljava/lang/String;S)V

    :cond_4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->E63()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-static {v0}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v0

    if-ne v0, p0, :cond_5

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3U()LX/0O8D;

    move-result-object v2

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v1, v0, LX/0YCk;->A03:LX/0mng;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0O8D;->A03(LX/0O8D;Z)V

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3h()LX/0Bjr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bjr;->A03()V

    const v0, 0x6d95bf8f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x1aac6366

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v1

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRD;->A01(Ljava/lang/String;)V

    const v0, 0x4d7fa1f2    # 2.680502E8f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, -0x37609367

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    invoke-static {p0}, LX/0JWa;->A0K(LX/0JWa;)V

    const v0, -0x6bfb78a9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p0

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YcY;->A0F(LX/0JWa;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x94

    new-instance v1, LX/0QjH;

    invoke-direct {v1, p0, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0JWa;->A0T:LX/10AB;

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SFw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0P:LX/10AB;

    :cond_0
    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v3

    iget-object v0, p0, LX/0JWa;->A17:LX/0lkG;

    invoke-interface {v0}, LX/0lkG;->E0b()Z

    move-result v0

    invoke-virtual {v3, p2, v0}, LX/0YCk;->A07(Landroid/view/View;Z)V

    const/16 v1, 0xb

    new-instance v0, LX/0CAX;

    invoke-direct {v0, p0, v1}, LX/0CAX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0YCk;->A08(LX/0nai;)V

    invoke-virtual {p0}, LX/0JWa;->A3m()LX/0cay;

    move-result-object v4

    iget-object v1, v3, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A0G:LX/0PVl;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1, p0, v0}, LX/0cay;->A02(Landroid/view/View;LX/06lg;LX/0PVl;)V

    iget-object v0, v3, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_1
    iget-object v1, v3, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0JWa;->A0v:LX/0EuI;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_2
    iget-object v1, v3, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0JWa;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F03;

    iput-object v1, v0, LX/0F03;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0F03;->A00:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0U(LX/0Ur0;)V

    :cond_3
    iget-object v3, v3, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0JWa;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wlc;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Wlc;->A01:LX/0D38;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    iget-object v0, v1, LX/0Wlc;->A00:LX/0EuI;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_4
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v1, 0x45

    new-instance v0, LX/0CU9;

    invoke-direct {v0, p0, v8, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p0, v3, v1, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {p0, v3, v0, v2}, LX/0JWa;->A0N(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v3, v1, v0}, LX/0JWa;->A0N(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    const/16 v1, 0x3f

    new-instance v0, LX/06zz;

    invoke-direct {v0, p0, v8, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_5
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v0}, LX/0JWa;->A0N(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v3, v1, v0}, LX/0JWa;->A0N(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v3, v1, v0}, LX/0JWa;->A0N(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v3, v1, v0}, LX/0JWa;->A0N(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-virtual {p0}, LX/0JWa;->A41()V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, v3, v1, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {p0, v3, v1, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v5

    instance-of v0, v5, LX/0OLW;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111c2001264bbL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0JWa;->A0i:LX/14dz;

    invoke-static {v0}, LX/0397;->A0x(LX/14dz;)LX/0R2k;

    move-result-object v0

    iget-object v7, v0, LX/0R2k;->A04:LX/0Tj7;

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/16 v9, 0x13

    new-instance v4, LX/0gmP;

    invoke-direct/range {v4 .. v9}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v4, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_6
    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p0, v3, v1, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v0, v0, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3j()Ljava/lang/Integer;

    move-result-object v5

    instance-of v4, p0, LX/0P0e;

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3T()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-static {v0}, LX/0EQw;->A01(LX/0JWV;)LX/0HzF;

    move-result-object v0

    iget-object v0, v0, LX/0HzF;->A04:LX/0I11;

    iget v0, v0, LX/0I11;->A01:I

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    new-instance v0, LX/0HqG;

    invoke-direct {v0, v5, v3, v1, v4}, LX/0HqG;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v4, LX/0Wjh;->A00:LX/0Wjh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v1}, LX/0Wjh;->A00(Landroid/content/Context;LX/0HqG;Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->E63()Z

    move-result v1

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/0JWV;->A3U()LX/0O8D;

    move-result-object v2

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v1, v0, LX/0YCk;->A03:LX/0mng;

    invoke-virtual {p0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v0, v0, LX/0YCk;->A09:LX/0kp0;

    invoke-virtual {v2, v0, v1, v3}, LX/0O8D;->A0V(LX/0kp0;LX/0mng;I)V

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WjK;

    iget-object v0, p0, LX/0JWa;->A0x:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0WhQ;

    iget-object v0, p0, LX/0JWa;->A0y:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08qi;

    iget-object v0, p0, LX/0JWa;->A0w:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_8
    invoke-virtual {v0}, LX/0JWV;->A3e()LX/0XAn;

    move-result-object v0

    invoke-virtual {v0}, LX/0XAn;->A02()I

    move-result v1

    invoke-static {p0}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    if-lez v1, :cond_7

    invoke-static {p0}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3y()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    instance-of v4, p0, LX/0P0e;

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3a()LX/0YHm;

    move-result-object v0

    invoke-virtual {v0}, LX/0YHm;->A05()I

    move-result v3

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YMm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3i()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YMm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->E63()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    const-string v0, "keyboardHeightDetectorCache"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;
    .locals 1

    invoke-virtual {p0, p2}, LX/0JWa;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    return-object v0
.end method

.method public final Fm4(Ljava/util/HashMap;)LX/0nkP;
    .locals 6

    new-instance v4, LX/0nkP;

    invoke-direct {v4}, LX/0nkP;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    :goto_0
    sget-object v2, LX/0TCP;->A04:LX/0nkN;

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v2, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v3, LX/0TCP;->A02:LX/0nkN;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0JWV;

    if-eqz v1, :cond_5

    check-cast v2, LX/0JWV;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0JWV;->A3n()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-virtual {v4, v3, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0TCP;->A03:LX/0nkN;

    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v2, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0TCP;->A01:LX/0nkN;

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_4
    invoke-virtual {v4, v2, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0TCP;->A00:LX/0nkN;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "HashtagFeedFragment.ARGUMENT_ENTRY_TRIGGER"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object v1, v0

    goto :goto_4

    :cond_4
    move-object v1, v0

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    move-object v5, v0

    goto :goto_0
.end method

.method public onResume()V
    .locals 17

    const v0, 0x5157bd67

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    move-object/from16 v5, p0

    invoke-super {v5}, LX/06lg;->onResume()V

    invoke-static {v5}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v6, v0, LX/0ER4;->A0a:LX/0JZH;

    sget-object v2, LX/0Xiu;->A0C:LX/0UIx;

    iget-object v1, v6, LX/0JZH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0JZH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UIx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xiu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0JZH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/0Xiu;->A04(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v5}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v0, v0, LX/0YCk;->A0B:LX/0ljx;

    invoke-interface {v0}, LX/0ljx;->Fwp()V

    invoke-static {v5}, LX/0YCk;->A01(LX/0JWa;)LX/0blv;

    move-result-object v0

    invoke-virtual {v0}, LX/0blv;->A03()V

    invoke-virtual {v5}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v6, v0, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->E63()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v1

    iget-object v0, v1, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0EQw;->A01(LX/0JWV;)LX/0HzF;

    move-result-object v0

    iget-object v0, v0, LX/0HzF;->A04:LX/0I11;

    iget-boolean v0, v0, LX/0I11;->A0D:Z

    :goto_1
    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v6, v5, v1, v0}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    :goto_2
    invoke-virtual {v5}, LX/0JWa;->A42()V

    invoke-static {v5}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0YcY;->A0E(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A2A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    sget-object v6, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v5, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v11, 0x0

    move-object v8, v5

    move v10, v3

    invoke-virtual/range {v6 .. v11}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_3
    :goto_3
    iget-object v6, v5, LX/0JWa;->A0C:LX/0XpK;

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/0XpK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0XpK;->A07:LX/0UpK;

    iget-object v1, v6, LX/0XpK;->A08:LX/0bis;

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    iput-object v1, v0, LX/0dbH;->A08:LX/0ljg;

    invoke-static {v2, v6}, LX/0XpK;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0XpK;)V

    :cond_4
    invoke-virtual {v5}, LX/0JWa;->A40()V

    invoke-static {v5}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_23

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PWW;

    if-eqz v0, :cond_6

    check-cast v1, LX/0PWW;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0PWW;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    instance-of v0, v7, LX/0EWT;

    if-eqz v0, :cond_16

    move-object v14, v7

    check-cast v14, LX/0EWT;

    if-eqz v14, :cond_16

    iget-boolean v0, v14, LX/0EWT;->A0B:Z

    if-nez v0, :cond_23

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v14, LX/0EWT;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PWS;

    invoke-static {v1, v14}, LX/0EWT;->A00(LX/0PWS;LX/0EWT;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0JWV;->A12:Z

    if-ne v0, v3, :cond_2

    goto/16 :goto_3

    :cond_8
    iget v2, v5, LX/0JWa;->A01:I

    invoke-virtual {v5}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_6
    invoke-static {v6, v5, v2, v0}, LX/0JWa;->A0E(Landroid/view/View;LX/0JWa;II)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    iget-object v0, v1, LX/0JWV;->A1V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YMm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/0Xiu;->A0C:LX/0UIx;

    iget-object v0, v5, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A15()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UIx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xiu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v8, v14, LX/0EWT;->A07:Ljava/util/List;

    invoke-static {v5, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v14, LX/0EWT;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x0

    if-eqz v0, :cond_15

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_7
    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_14

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_8
    const/4 v12, -0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v2

    if-eq v5, v12, :cond_13

    iget-object v0, v14, LX/0EWT;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    :goto_9
    if-gt v5, v2, :cond_11

    move v1, v5

    :goto_a
    invoke-static {v8, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWS;

    if-eqz v0, :cond_10

    iget-object v15, v0, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v10, 0xd1b

    invoke-interface {v0, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v15, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_b
    sub-int v1, v1, v16

    if-nez v9, :cond_d

    :goto_c
    invoke-static {v8, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWS;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v5}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_d
    sub-int v1, v1, v16

    :cond_d
    :goto_e
    iput-object v7, v14, LX/0EWT;->A07:Ljava/util/List;

    const/16 v0, 0x28

    invoke-static {v14, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v0

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ERg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ERg;->A01:Ljava/util/List;

    iput-object v7, v2, LX/0ERg;->A00:Ljava/util/List;

    iput-object v0, v2, LX/0ERg;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v2, LX/0ERg;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/0kCX;->A03(LX/091P;)V

    if-eqz v9, :cond_23

    if-eqz v6, :cond_23

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWS;

    iget-object v0, v0, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    if-eq v1, v2, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_c

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v1, 0x0

    goto :goto_e

    :cond_14
    move-object v6, v9

    goto/16 :goto_8

    :cond_15
    move-object v6, v9

    goto/16 :goto_7

    :cond_16
    instance-of v0, v7, LX/0EWR;

    if-eqz v0, :cond_23

    check-cast v7, LX/0EWR;

    if-eqz v7, :cond_23

    iget-boolean v0, v7, LX/0EWR;->A09:Z

    if-nez v0, :cond_23

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v7, LX/0EWR;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PWS;

    invoke-static {v1, v7}, LX/0EWR;->A00(LX/0PWS;LX/0EWR;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v9, v7, LX/0EWR;->A05:Ljava/util/List;

    invoke-static {v5, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/0EWR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_11
    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_20

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_12
    const/4 v12, -0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v14

    if-eq v2, v12, :cond_1f

    iget-object v0, v7, LX/0EWR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    :goto_13
    if-gt v2, v14, :cond_1d

    move v13, v2

    :goto_14
    invoke-static {v9, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWS;

    if-eqz v0, :cond_1c

    iget-object v10, v0, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v13}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_15
    sub-int v1, v1, v16

    if-nez v5, :cond_19

    :goto_16
    invoke-static {v9, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWS;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_17
    sub-int v1, v1, v16

    :cond_19
    :goto_18
    iput-object v8, v7, LX/0EWR;->A05:Ljava/util/List;

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ERd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ERd;->A01:Ljava/util/List;

    iput-object v8, v2, LX/0ERd;->A00:Ljava/util/List;

    iput-boolean v3, v2, LX/0ERd;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0kCX;->A03(LX/091P;)V

    if-eqz v5, :cond_23

    if-eqz v6, :cond_23

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWS;

    iget-object v0, v0, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_1a
    const/4 v1, 0x0

    goto :goto_17

    :cond_1b
    const/4 v1, 0x0

    goto :goto_15

    :cond_1c
    if-eq v13, v14, :cond_1d

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_14

    :cond_1d
    const/4 v1, 0x0

    goto :goto_16

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_1f
    const/4 v1, 0x0

    goto :goto_18

    :cond_20
    move-object v6, v5

    goto/16 :goto_12

    :cond_21
    move-object v6, v5

    goto/16 :goto_11

    :cond_22
    if-eq v11, v12, :cond_23

    invoke-virtual {v6, v11, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_23
    const v0, -0x5d71e177

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
