.class public abstract LX/0K8y;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0zAK;
.implements LX/17ze;
.implements LX/0fko;
.implements LX/0lth;


# static fields
.field public static final A1E:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseSerpGridFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06et;

.field public A04:LX/0aDb;

.field public A05:LX/0Y7M;

.field public A06:LX/0Y7M;

.field public A07:LX/0Y7M;

.field public A08:LX/0lum;

.field public A09:LX/0Tuj;

.field public A0A:LX/0cBR;

.field public A0B:LX/0lpz;

.field public A0C:LX/0a1z;

.field public A0D:LX/0Vg2;

.field public A0E:LX/0Vg2;

.field public A0F:LX/0blc;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/0gAX;

.field public A0N:LX/0dbu;

.field public A0O:LX/0OJ9;

.field public A0P:LX/0cJi;

.field public A0Q:LX/0cGL;

.field public A0R:LX/0ZFO;

.field public A0S:Ljava/lang/Long;

.field public A0T:LX/07xo;

.field public A0U:Z

.field public A0V:Z

.field public final A0W:LX/0lgt;

.field public final A0X:LX/0lgt;

.field public final A0Y:LX/0lgt;

.field public final A0Z:LX/0lgt;

.field public final A0a:LX/10xd;

.field public final A0b:LX/0Xzv;

.field public final A0c:LX/0XgC;

.field public final A0d:LX/0Tjx;

.field public final A0e:Ljava/util/Set;

.field public final A0f:LX/14ze;

.field public final A0g:LX/14ze;

.field public final A0h:LX/14ze;

.field public final A0i:LX/14ze;

.field public final A0j:LX/14ze;

.field public final A0k:LX/14ze;

.field public final A0l:LX/14ze;

.field public final A0m:LX/14ze;

.field public final A0n:LX/14ze;

.field public final A0o:LX/14ze;

.field public final A0p:LX/14ze;

.field public final A0q:LX/14ze;

.field public final A0r:LX/14ze;

.field public final A0s:LX/14ze;

.field public final A0t:Lkotlin/jvm/functions/Function0;

.field public final A0u:LX/0CUC;

.field public final A0v:LX/03xd;

.field public final A0w:LX/03xd;

.field public final A0x:LX/03xd;

.field public final A0y:LX/0lgt;

.field public final A0z:LX/0lgt;

.field public final A10:LX/0lgt;

.field public final A11:LX/0lgt;

.field public final A12:LX/0lgt;

.field public final A13:LX/0WyO;

.field public final A14:LX/0Wgx;

.field public final A15:LX/0Qro;

.field public final A16:LX/0XjM;

.field public final A17:LX/0WkC;

.field public final A18:LX/0Vob;

.field public final A19:LX/14ze;

.field public final A1A:LX/14ze;

.field public final A1B:LX/14ze;

.field public final A1C:Lkotlin/jvm/functions/Function3;

.field public final A1D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0cBR;->A0H:Ljava/util/Set;

    sput-object v0, LX/0K8y;->A1E:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v0, 0x419

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    const/16 v1, 0x2a

    new-instance v0, LX/0vaT;

    invoke-direct {v0, p0, v1}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0n:LX/14ze;

    const/16 v0, 0x7d

    invoke-static {p0, v0}, LX/0inl;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0k:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0hln;

    invoke-direct {v0, p0, v1}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0q:LX/14ze;

    const/16 v0, 0x79

    invoke-static {p0, v0}, LX/0inl;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0h:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0e:Ljava/util/Set;

    new-instance v0, LX/0Wgx;

    invoke-direct {v0}, LX/0Wgx;-><init>()V

    iput-object v0, p0, LX/0K8y;->A14:LX/0Wgx;

    const/16 v1, 0x2f

    new-instance v0, LX/0989;

    invoke-direct {v0, p0, v1}, LX/0989;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0g:LX/14ze;

    const/16 v4, 0x9

    new-instance v0, LX/0hdk;

    invoke-direct {v0, p0, v4}, LX/0hdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0l:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0hln;

    invoke-direct {v0, p0, v1}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0m:LX/14ze;

    const/16 v2, 0xf

    new-instance v0, LX/0hln;

    invoke-direct {v0, p0, v2}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0i:LX/14ze;

    const/16 v0, 0x76

    invoke-static {p0, v0}, LX/0inl;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0f:LX/14ze;

    const/16 v0, 0x7e

    invoke-static {p0, v0}, LX/0inl;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A1A:LX/14ze;

    const/16 v0, 0x10

    new-instance v6, LX/0hln;

    invoke-direct {v6, p0, v0}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e2

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x445

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v5

    const-class v0, LX/0C8P;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x1d4

    invoke-static {v5, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x227

    invoke-static {v5, v1, v6, v3, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0j:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0hln;

    invoke-direct {v0, p0, v1}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A1B:LX/14ze;

    const/4 v3, 0x2

    invoke-static {p0, v3}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A19:LX/14ze;

    const/16 v0, 0x80

    invoke-static {p0, v0}, LX/0inl;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0p:LX/14ze;

    const/16 v0, 0x7f

    invoke-static {p0, v0}, LX/0inl;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0o:LX/14ze;

    const/16 v1, 0x3b

    new-instance v0, LX/0hol;

    invoke-direct {v0, p0, v1}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8y;->A0r:LX/14ze;

    const/4 v5, 0x5

    new-instance v0, LX/0ccY;

    invoke-direct {v0, p0, v5}, LX/0ccY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A16:LX/0XjM;

    new-instance v0, LX/0cFL;

    invoke-direct {v0, p0}, LX/0cFL;-><init>(LX/0K8y;)V

    iput-object v0, p0, LX/0K8y;->A13:LX/0WyO;

    new-instance v0, LX/0cbh;

    invoke-direct {v0, p0}, LX/0cbh;-><init>(LX/0K8y;)V

    iput-object v0, p0, LX/0K8y;->A15:LX/0Qro;

    new-instance v0, LX/0Vob;

    invoke-direct {v0}, LX/0Vob;-><init>()V

    iput-object v0, p0, LX/0K8y;->A18:LX/0Vob;

    const/4 v1, 0x3

    new-instance v0, LX/0bOo;

    invoke-direct {v0, p0, v1}, LX/0bOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A0y:LX/0lgt;

    const/16 v1, 0x11

    new-instance v0, LX/0kul;

    invoke-direct {v0, p0, v1}, LX/0kul;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A1C:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0bOo;

    invoke-direct {v0, p0, v5}, LX/0bOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A10:LX/0lgt;

    const/4 v1, 0x4

    new-instance v0, LX/0bOo;

    invoke-direct {v0, p0, v1}, LX/0bOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A0z:LX/0lgt;

    const/4 v1, 0x7

    new-instance v0, LX/0bOo;

    invoke-direct {v0, p0, v1}, LX/0bOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A11:LX/0lgt;

    const/4 v1, 0x6

    new-instance v0, LX/0bOo;

    invoke-direct {v0, p0, v1}, LX/0bOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A0X:LX/0lgt;

    const/16 v1, 0x8

    new-instance v0, LX/0bOo;

    invoke-direct {v0, p0, v1}, LX/0bOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A0Y:LX/0lgt;

    new-instance v0, LX/0bOo;

    invoke-direct {v0, p0, v4}, LX/0bOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A12:LX/0lgt;

    new-instance v0, LX/0bOo;

    invoke-direct {v0, p0, v3}, LX/0bOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A0W:LX/0lgt;

    const/16 v1, 0xa

    new-instance v0, LX/0CUC;

    invoke-direct {v0, p0, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A0u:LX/0CUC;

    new-instance v0, LX/0bOo;

    invoke-direct {v0, p0, v1}, LX/0bOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A0Z:LX/0lgt;

    const/16 v1, 0x1b

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A0w:LX/03xd;

    const/16 v1, 0x1c

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A0x:LX/03xd;

    new-instance v0, LX/0b0O;

    invoke-direct {v0, p0, v2}, LX/0b0O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8y;->A0v:LX/03xd;

    new-instance v0, LX/0bde;

    invoke-direct {v0, p0}, LX/0bde;-><init>(LX/0K8y;)V

    iput-object v0, p0, LX/0K8y;->A0a:LX/10xd;

    new-instance v0, LX/0Tjx;

    invoke-direct {v0, p0}, LX/0Tjx;-><init>(LX/0K8y;)V

    iput-object v0, p0, LX/0K8y;->A0d:LX/0Tjx;

    new-instance v0, LX/0WkC;

    invoke-direct {v0, p0}, LX/0WkC;-><init>(LX/0K8y;)V

    iput-object v0, p0, LX/0K8y;->A17:LX/0WkC;

    new-instance v0, LX/0Xzv;

    invoke-direct {v0, p0}, LX/0Xzv;-><init>(LX/0K8y;)V

    iput-object v0, p0, LX/0K8y;->A0b:LX/0Xzv;

    new-instance v0, LX/0XgC;

    invoke-direct {v0, p0}, LX/0XgC;-><init>(LX/0K8y;)V

    iput-object v0, p0, LX/0K8y;->A0c:LX/0XgC;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K8y;->A1D:Z

    return-void
.end method

.method public static final A06(LX/0blt;LX/0K8y;)LX/0qa7;
    .locals 7

    iget-object v0, p0, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/0K8y;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v6

    invoke-static {v6, p0}, LX/0Sw0;->A00(LX/0qa7;LX/0blt;)V

    invoke-static {p1}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0bee;->BEh(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0VKf;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    sget-object v1, LX/0ggK;->A00:LX/0qa6;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0ggK;->A01:LX/0qa6;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A07()V
    .locals 7

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v3

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A15()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A22()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0S6j;->A02:LX/0S6j;

    :goto_0
    const/4 v6, 0x0

    new-instance v1, LX/0XjR;

    invoke-direct/range {v1 .. v6}, LX/0XjR;-><init>(LX/0S6j;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XjR;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A08()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K8y;->A0U:Z

    iget-object v0, p0, LX/0K8y;->A0i:LX/14ze;

    invoke-static {v0}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v4, v0, LX/0UGe;->A01:LX/0XT0;

    invoke-virtual {p0}, LX/0K8y;->A3e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0kaF;

    invoke-direct {v1, v3, v4, v0}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0Q2q;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Q2q;

    iget-object v4, v2, LX/0Q2q;->A0I:LX/0UC7;

    :goto_0
    iget-object v0, v4, LX/0UC7;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, v4, LX/0UC7;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0UC7;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0Q2r;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Q2r;

    iget-boolean v0, v2, LX/0Q2r;->A1w:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0Q2r;->A0R:LX/0UC7;

    goto :goto_0

    :cond_2
    check-cast v2, LX/0Q2p;

    iget-object v4, v2, LX/0Q2p;->A0F:LX/0UC7;

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/0UC7;->A03:LX/07tp;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0gq1;

    invoke-direct {v0, v4, v2, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    iget-object v0, v4, LX/0UC7;->A02:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    return-void
.end method

.method private final A09(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;)V
    .locals 6

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v1, v0, LX/0K8Y;->A12:Z

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    move-object v2, p2

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/05tb;->A0d(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v0, p1

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/04hI;->A04(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public static final A0A(Landroid/view/View;LX/0ISW;LX/0blt;LX/0C1e;LX/0K8y;)V
    .locals 16

    move-object/from16 v5, p4

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v6, p3

    if-eqz p3, :cond_3

    invoke-virtual {v5}, LX/0K8y;->A3N()LX/0R2i;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0R2i;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R2i;->A0F:Z

    invoke-virtual {v1}, LX/0R2i;->A01()V

    :cond_0
    move-object/from16 v8, p2

    instance-of v10, v8, LX/0PD1;

    move-object/from16 v7, p0

    if-eqz v10, :cond_a

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v0, v2, LX/0Q2r;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/0Q2r;

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v9, v8

    check-cast v9, LX/0PD1;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0aLR;->A00:LX/0aLR;

    iget-object v0, v2, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v9}, LX/0aLR;->A00(Lcom/instagram/common/session/UserSession;LX/0PD1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    sget-object v1, LX/0Q8F;->A00:LX/0Q8F;

    :goto_1
    iget-object v0, v5, LX/0K8y;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFL;

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v0, v9, v4}, LX/0ZFL;->A02(LX/0PD1;Z)V

    :cond_2
    if-eqz v1, :cond_a

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0UDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UDI;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v1, LX/0UDI;->A02:LX/15zg;

    iput-object v3, v1, LX/0UDI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0UDI;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0UDI;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7, v9}, LX/0UDI;->A00(Landroid/view/View;LX/0PD1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v5}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0UDI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0UDI;->A00:Landroidx/fragment/app/Fragment;

    iput-object v5, v3, LX/0UDI;->A02:LX/15zg;

    iput-object v11, v3, LX/0UDI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0UDI;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0UDI;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v8

    check-cast v2, LX/0PD1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0aLR;->A00:LX/0aLR;

    iget-object v0, v3, LX/0UDI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0aLR;->A00(Lcom/instagram/common/session/UserSession;LX/0PD1;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v9, v7

    :cond_6
    iget-object v0, v5, LX/0K8y;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZFL;

    if-eqz v0, :cond_8

    if-nez v9, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v0, v2, v4}, LX/0ZFL;->A02(LX/0PD1;Z)V

    :cond_8
    if-eqz v9, :cond_a

    invoke-virtual {v3, v9, v2}, LX/0UDI;->A00(Landroid/view/View;LX/0PD1;)V

    return-void

    :cond_9
    move-object v2, v9

    goto/16 :goto_0

    :cond_a
    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 p4, p1

    if-eqz v0, :cond_1f

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v11, v0, LX/0C8P;->A0A:LX/0L9G;

    if-eqz v11, :cond_3

    const/4 v9, 0x0

    const/4 v2, 0x1

    iget-object v4, v11, LX/0L9G;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v3

    const/16 p3, 0x0

    const-string v1, "MEDIA"

    move-object/from16 v0, p3

    invoke-static {v3, v1, v0, v4}, LX/0ITt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/0aGf;->A08(LX/0C1e;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v11, LX/0L9G;->A0B:Z

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/0L9G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v11, LX/0L9G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Upj;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0aGf;->A05(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q6o;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Q6o;->A01:Ljava/lang/String;

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v10, :cond_c

    invoke-static {v5}, LX/0aIV;->A0A(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v9

    invoke-static {v5}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    invoke-static {v5}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0bee;->BEh(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_11

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v3

    :cond_b
    invoke-static {v3, v4}, LX/0VKf;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)LX/0ZHm;

    move-result-object v14

    :goto_3
    iget-object v2, v9, LX/0C8P;->A0G:LX/0M1O;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0M1O;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v8

    move-object v10, v6

    move-object v11, v2

    move-object/from16 v13, p3

    move-object/from16 v8, p4

    invoke-static/range {v8 .. v14}, LX/0M1O;->A00(LX/0ISW;LX/0blt;LX/0C1e;LX/0M1O;Ljava/lang/String;Ljava/lang/String;LX/0ZHm;)V

    :cond_c
    :goto_4
    instance-of v0, v1, LX/0Q6o;

    if-nez v0, :cond_20

    instance-of v0, v1, LX/0Q7s;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Q7s;

    :goto_5
    iget-object v9, v1, LX/0Q7s;->A05:Ljava/lang/String;

    invoke-virtual {v5, v9}, LX/0K8y;->A4D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v8, v1, LX/0Q7s;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/04cW;

    invoke-direct {v4, v8, v0}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/04cW;->A2g:Z

    iget-object v0, v1, LX/0Q7s;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/04cW;->A1U:Ljava/lang/String;

    iput-object v9, v4, LX/04cW;->A1V:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Q7s;->A07:Z

    iput-boolean v0, v4, LX/04cW;->A1u:Z

    iget-object v0, v1, LX/0Q7s;->A03:Ljava/lang/String;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v6, :cond_d

    const/4 v0, 0x0

    :cond_d
    iput-object v0, v4, LX/04cW;->A0v:Ljava/lang/String;

    iget v0, v1, LX/0Q7s;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/04cW;->A0c:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0K8y;->A3f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eq v8, v6, :cond_10

    iput-object v0, v4, LX/04cW;->A1Z:Ljava/lang/String;

    :goto_6
    iget-boolean v0, v1, LX/0Q7s;->A08:Z

    iput-boolean v0, v4, LX/04cW;->A1z:Z

    iput-boolean v3, v4, LX/04cW;->A2w:Z

    iget-object v0, v1, LX/0Q7s;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/04cW;->A0y:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Q7s;->A06:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04cW;->A36:Z

    iput-boolean v0, v4, LX/04cW;->A25:Z

    :cond_e
    iget-boolean v0, v1, LX/0Q7s;->A0A:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04cW;->A1w:Z

    iput-boolean v0, v4, LX/04cW;->A2v:Z

    :cond_f
    invoke-virtual {v4}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v5}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v1, v1, LX/0Q7s;->A09:Z

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    if-eqz v1, :cond_26

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05tb;->A0d(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_10
    invoke-static {v4, v5, v9, v0}, LX/0K8y;->A0C(LX/04cW;LX/0K8y;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    move-object v14, v3

    goto/16 :goto_3

    :cond_12
    move-object/from16 v0, p4

    invoke-direct {v5, v0, v8, v6}, LX/0K8y;->A0E(LX/0ISW;LX/0blt;LX/0C1e;)V

    goto/16 :goto_4

    :cond_13
    iget-boolean v0, v8, LX/0blt;->A02:Z

    if-nez v0, :cond_14

    iget-object v0, v11, LX/0L9G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b8c0006429bL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v12, 0x1

    :cond_15
    invoke-virtual {v6}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A00()LX/0F9s;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3616c071

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v11, LX/0L9G;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0aGf;->A05(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v15, v11, LX/0L9G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0L9G;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0aGf;->A08(LX/0C1e;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0VO1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v15}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1, v9}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    :cond_17
    invoke-static {v6}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v13

    if-eqz v4, :cond_1c

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_8
    iget-object v0, v11, LX/0L9G;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v11, LX/0L9G;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v11, LX/0L9G;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result p0

    if-nez v4, :cond_18

    invoke-static {v15}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b0900223f49L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_19

    :cond_18
    const/4 v14, 0x1

    :cond_19
    iget-object v0, v11, LX/0L9G;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_1a

    iget-boolean v0, v11, LX/0L9G;->A0B:Z

    if-eqz v0, :cond_1a

    invoke-static {v15, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810b8c0005429aL

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v15, 0x0

    :cond_1b
    iget-object v0, v11, LX/0L9G;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0Q7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Q7s;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0Q7s;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Q7s;->A04:Ljava/lang/String;

    iput-boolean v14, v1, LX/0Q7s;->A08:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Q7s;->A03:Ljava/lang/String;

    move/from16 v0, p0

    iput v0, v1, LX/0Q7s;->A00:I

    iput-object v2, v1, LX/0Q7s;->A02:Ljava/lang/String;

    iput-boolean v12, v1, LX/0Q7s;->A06:Z

    iput-boolean v15, v1, LX/0Q7s;->A0A:Z

    iput-boolean v11, v1, LX/0Q7s;->A09:Z

    iput-boolean v4, v1, LX/0Q7s;->A07:Z

    goto/16 :goto_2

    :cond_1c
    iget-object v0, v11, LX/0L9G;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2q:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_8

    :cond_1d
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2p:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1f
    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v4

    invoke-static {v6}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "MEDIA"

    new-instance v0, LX/0ITt;

    invoke-direct {v0, v3, v1, v2}, LX/0ITt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0C8P;->A1w(LX/0ITt;)V

    move-object/from16 v0, p4

    invoke-direct {v5, v0, v8, v6}, LX/0K8y;->A0E(LX/0ISW;LX/0blt;LX/0C1e;)V

    invoke-static {v5}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v1

    iget-object v0, v8, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v1, v0}, LX/0aDd;->A0E(Lcom/instagram/search/common/analytics/SearchContext;)V

    invoke-static {v6}, LX/0aGf;->A08(LX/0C1e;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5}, LX/0K8y;->A4A()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    invoke-static {v6}, LX/0aGf;->A05(LX/0C1e;)Ljava/lang/String;

    :cond_20
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x80b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xy;

    invoke-virtual {v0}, LX/08xy;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget-boolean v0, v8, LX/0blt;->A02:Z

    if-nez v0, :cond_22

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b8c0006429bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v10, 0x1

    :cond_23
    invoke-virtual {v6}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A00()LX/0F9s;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3616c071

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/0aGf;->A05(LX/0C1e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-static {v6}, LX/0aGf;->A08(LX/0C1e;)Z

    move-result v2

    iget-object v1, v0, LX/0C8P;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0C8P;->A1B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0VO1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1, v9}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v12

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A11()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A14()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0h()I

    move-result v3

    invoke-static {v5}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0879;->A1Z(LX/0K8y;)Z

    move-result v0

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0Q7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Q7s;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0Q7s;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v6, v1, LX/0Q7s;->A04:Ljava/lang/String;

    iput-boolean v11, v1, LX/0Q7s;->A08:Z

    iput-object v4, v1, LX/0Q7s;->A03:Ljava/lang/String;

    iput v3, v1, LX/0Q7s;->A00:I

    iput-object v2, v1, LX/0Q7s;->A02:Ljava/lang/String;

    iput-boolean v10, v1, LX/0Q7s;->A06:Z

    iput-boolean v9, v1, LX/0Q7s;->A0A:Z

    iput-boolean v0, v1, LX/0Q7s;->A09:Z

    iput-boolean v11, v1, LX/0Q7s;->A07:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_26
    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v4, v7

    move-object v6, v2

    move-object v7, v0

    move v8, v3

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/04hI;->A04(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_27
    invoke-direct {v5, v7, v2}, LX/0K8y;->A09(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;)V

    return-void

    :cond_28
    invoke-static {v6}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0, v10}, LX/0K8y;->A3u(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0B(Landroid/view/View;LX/0K8y;II)V
    .locals 6

    invoke-virtual {p1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v1

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A04:LX/0IYW;

    iget-boolean v0, v0, LX/0IYW;->A04:Z

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    :goto_1
    invoke-virtual {p1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v3

    int-to-float v2, p2

    int-to-float v0, p3

    add-float/2addr v2, v0

    new-instance v1, LX/0ao0;

    invoke-direct {v1, p1}, LX/0ao0;-><init>(LX/0K8y;)V

    invoke-virtual {p1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3i()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0P4s;->A0T(LX/0lnl;Ljava/util/List;FZ)V

    invoke-virtual {p1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v3

    instance-of v4, p1, LX/0R7r;

    invoke-virtual {p1}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v0, v0, LX/0aDb;->A03:LX/0Xwm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Xwm;->C9X()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    iget-object v0, v3, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7t;

    invoke-virtual {v3}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    iget-object v0, v0, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KOS;->A0L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYB;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Vof;->A00(LX/0RYB;)LX/0RWt;

    move-result-object v2

    :goto_3
    iget-object v0, v1, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tns;->A08:LX/0L9Q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0L9Q;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYW;

    iget-boolean v0, v0, LX/0IYW;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/0RWt;->A04:LX/0RWt;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    if-nez v0, :cond_2

    sget-object v0, LX/0Q3a;->A00:LX/0Q3a;

    :goto_4
    invoke-virtual {v3, v0}, LX/0K8Y;->A3c(LX/0SHG;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_2

    sget-object v0, LX/0Q3n;->A00:LX/0Q3n;

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0R7r;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v0, v0, LX/0aDb;->A03:LX/0Xwm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Xwm;->C9X()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v1

    iget v0, v1, LX/0P4s;->A01:F

    :goto_5
    invoke-static {v1, v0}, LX/0P4s;->A02(LX/0P4s;F)V

    return-void

    :cond_7
    invoke-virtual {p1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v1

    iget v0, v1, LX/0P4s;->A02:F

    neg-float v0, v0

    goto :goto_5

    :cond_8
    invoke-static {p1}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    iget-object v0, v0, LX/0Nm9;->A0b:Landroid/view/ViewGroup;

    filled-new-array {v0, p0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v1, LX/0K8Y;->A19:Z

    goto/16 :goto_0
.end method

.method public static final A0C(LX/04cW;LX/0K8y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v1

    iget-object v0, p1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p3, v3}, LX/04wl;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    iget-object v0, v5, LX/0C8P;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    if-lez v1, :cond_3

    iget-object v0, p1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v7

    invoke-static {p2, p2}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/16 v0, 0x62

    invoke-static {v0}, LX/0kas;->A01(I)LX/0kas;

    move-result-object v0

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v2

    const/16 v0, 0x63

    invoke-static {v0}, LX/0kas;->A01(I)LX/0kas;

    move-result-object v0

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v5

    const/16 v2, 0x1e

    new-instance v0, LX/0jaz;

    invoke-direct {v0, v6, v7, v2}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2, p2}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_3

    const/4 v0, 0x1

    new-instance v2, LX/0agO;

    invoke-direct {v2, v6, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    add-int/lit8 v0, v3, 0x1

    invoke-static {v2, v0}, LX/06db;->A0F(LX/06da;I)LX/06da;

    move-result-object v3

    const/16 v2, 0x3f

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v5, v2}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v3

    const/16 v2, 0x3b

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v2}, LX/0ixl;-><init>(I)V

    invoke-static {v0, v3}, LX/06db;->A06(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0Cnl;

    move-result-object v0

    invoke-static {v0, v1}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object v5, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/0C8P;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8207c800291195L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0C8P;->A0J:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    invoke-static {v5, p2}, LX/0274;->A0w(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iput-object v5, p0, LX/04cW;->A1r:Ljava/util/Map;

    return-void
.end method

.method public static final A0D(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0K8y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 4

    iget-object v0, p1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/04cW;

    invoke-direct {v2, p0, v0}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/04cW;->A2g:Z

    invoke-virtual {p1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A11()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04cW;->A1U:Ljava/lang/String;

    iput-object p2, v2, LX/04cW;->A1V:Ljava/lang/String;

    iput-boolean p9, v2, LX/04cW;->A1u:Z

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    move-object v0, p3

    :cond_0
    iput-object v0, v2, LX/04cW;->A1Z:Ljava/lang/String;

    if-ne p0, v1, :cond_1

    invoke-static {v2, p1, p2, p3}, LX/0K8y;->A0C(LX/04cW;LX/0K8y;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean p7, v2, LX/04cW;->A1z:Z

    if-ne p0, v1, :cond_2

    const/4 p4, 0x0

    :cond_2
    iput-object p4, v2, LX/04cW;->A0v:Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/04cW;->A0c:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/04cW;->A2w:Z

    invoke-static {p1}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f1357df

    invoke-static {p1, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/04cW;->A0y:Ljava/lang/String;

    if-eqz p8, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04cW;->A36:Z

    :cond_4
    invoke-static {p5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04cW;->A1w:Z

    iput-boolean v0, v2, LX/04cW;->A2v:Z

    :cond_5
    invoke-virtual {v2}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    invoke-virtual {p1}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v2, v0, LX/0K8Y;->A12:Z

    iget-object v0, p1, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-static {v0, v3, v1}, LX/05tb;->A0d(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    invoke-static {v0, v3, v1}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method private final A0E(LX/0ISW;LX/0blt;LX/0C1e;)V
    .locals 7

    move-object v3, p2

    instance-of v0, p2, LX/0PD1;

    if-nez v0, :cond_0

    move-object v1, p0

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v6, 0x0

    move-object v5, p3

    invoke-static {p3, v0}, LX/0896;->A0Q(LX/0bNk;LX/02fk;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/0K8y;->A3v(LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;LX/0C1e;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0F(Lcom/instagram/search/common/analytics/SearchContext;LX/0GVH;LX/0K8y;I)V
    .locals 12

    sget-object v3, LX/0ZNL;->A00:LX/0ZNL;

    iget-object v0, p2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p2}, LX/06lm;->A33()LX/06fb;

    move-result-object v5

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0dhh;->A03:LX/0dhh;

    invoke-virtual {p1}, LX/0GVH;->A04()LX/0F9w;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-virtual {p1}, LX/0GVH;->A04()LX/0F9w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    move-object v7, p0

    move p0, p3

    invoke-virtual/range {v3 .. v12}, LX/0ZNL;->A00(LX/0dhh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v8, v11

    goto :goto_0
.end method

.method public static final A0G(LX/0K8y;)V
    .locals 29

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    invoke-virtual {v2}, LX/0C8P;->A29()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0C8P;->A28()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0C8P;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0C8P;->A17()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/0C8P;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0K8Y;->A3k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A14()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0K8y;->A0K:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810bc800574400L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A21()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0aDb;->A03(LX/0aDb;ZZ)V

    :cond_3
    invoke-static {v4}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    const/4 v10, 0x0

    iget-object v5, v0, LX/0C8P;->A0a:LX/0L80;

    sget-object v3, LX/0Zzx;->A0C:LX/0Xeh;

    iget-object v1, v5, LX/0L80;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0L80;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Xeh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Zzx;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0L80;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v10}, LX/0Zzx;->A04(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v22

    if-nez v22, :cond_5

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v22

    :cond_5
    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8P;->A0u()Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8P;->A0t()Lcom/instagram/user/model/User;

    move-result-object v25

    instance-of v1, v0, LX/0Q2q;

    if-eqz v1, :cond_7

    check-cast v0, LX/0Q2q;

    invoke-virtual {v0}, LX/0C8P;->A14()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LX/0WNB;->A00:LX/0aHf;

    iget-object v3, v0, LX/0Q2q;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/0Q2q;->A0f:Ljava/lang/String;

    iget-object v6, v0, LX/0Q2q;->A0c:Ljava/lang/String;

    iget-object v7, v0, LX/0Q2q;->A0g:Ljava/lang/String;

    iget-object v8, v0, LX/0Q2q;->A0h:Ljava/lang/String;

    iget-object v1, v0, LX/0Q2q;->A18:LX/19yo;

    invoke-static {v1}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v1

    iget v9, v1, LX/0ItB;->A02:I

    iget-object v1, v0, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Zlk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v1}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v12}, LX/0aHf;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v11, 0x2

    new-instance v1, LX/0gvl;

    move-object v5, v1

    move-object/from16 v6, v22

    move-object v7, v0

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object v10, v4

    invoke-direct/range {v5 .. v11}, LX/0gvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_6
    const/4 v10, 0x0

    sget-object v3, LX/0Zzx;->A0C:LX/0Xeh;

    iget-object v0, v4, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A13()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Xeh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Zzx;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    instance-of v1, v0, LX/0Q2r;

    if-eqz v1, :cond_8

    check-cast v0, LX/0Q2r;

    invoke-static {v0}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v1

    invoke-static {v1}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v1

    iget-object v4, v1, LX/0ItB;->A09:LX/0SGw;

    instance-of v3, v4, LX/0Q02;

    if-eqz v3, :cond_0

    check-cast v4, LX/0Q02;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Q02;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/0Q2r;->A1U:LX/07ya;

    invoke-static {v4, v2}, LX/07ya;->A01(LX/07ya;Z)V

    sget-object v5, LX/0WNB;->A00:LX/0aHf;

    invoke-static {v0}, LX/0C8P;->A03(LX/0Q2r;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, LX/0Q2r;->A12:Ljava/lang/String;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v4

    iget-object v9, v4, LX/0IPe;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v4

    iget-object v10, v4, LX/0IPe;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v4

    iget-object v11, v4, LX/0IPe;->A0G:Ljava/lang/String;

    iget v12, v1, LX/0ItB;->A02:I

    iget-object v4, v0, LX/0Q2r;->A1Y:LX/07ya;

    invoke-static {v4}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IPe;

    iget v13, v4, LX/0IPe;->A01:I

    iget-object v4, v0, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Zlk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v4}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v15}, LX/0aHf;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    new-instance v4, LX/0gnp;

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move/from16 p0, v2

    move-object/from16 v21, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-direct/range {v21 .. v29}, LX/0gnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_8
    check-cast v0, LX/0Q2p;

    invoke-virtual {v0}, LX/0C8P;->A14()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v11, LX/0WNB;->A00:LX/0aHf;

    iget-object v12, v0, LX/0Q2p;->A0L:Ljava/lang/String;

    iget-object v14, v0, LX/0Q2p;->A0Z:Ljava/lang/String;

    iget-object v15, v0, LX/0Q2p;->A0W:Ljava/lang/String;

    iget-object v4, v0, LX/0Q2p;->A0a:Ljava/lang/String;

    iget-object v3, v0, LX/0Q2p;->A0b:Ljava/lang/String;

    iget-object v1, v0, LX/0Q2p;->A0w:LX/19yo;

    invoke-static {v1}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v1

    iget v1, v1, LX/0ItB;->A02:I

    iget-object v5, v0, LX/0Q2p;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Zlk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    invoke-static {v5}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    const/4 v13, 0x0

    move-object/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v10

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v21}, LX/0aHf;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    new-instance v1, LX/0gvl;

    move-object v4, v1

    move-object/from16 v5, v22

    move-object v6, v0

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move-object v9, v13

    move v10, v2

    invoke-direct/range {v4 .. v10}, LX/0gvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A0H(LX/0K8y;)V
    .locals 3

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1357c4

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y9l;->A0G:Ljava/lang/Integer;

    const v0, 0x7f0822a1

    invoke-virtual {v2, v0}, LX/0Y9l;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0V:Z

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method


# virtual methods
.method public A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x7e26ec77

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v5

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v4

    iget-wide v2, v4, LX/0K8Y;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0K8Y;->A02:J

    iget-object v0, v5, LX/0cJi;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    const v0, 0x7f0e085f

    invoke-static {p2, p3, v0, v6}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x5c4ea01a

    invoke-static {v0, v7}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public A2f(Landroid/os/Bundle;)V
    .locals 55

    const v0, -0x62812e9c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v16

    const-wide/32 v0, 0x3d090

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, LX/0K8y;->A0S:Ljava/lang/Long;

    sget-object v1, LX/0cBR;->A0H:Ljava/util/Set;

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v22

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8P;->A13()Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, LX/0K8y;->A3e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8P;->A16()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8P;->A1D()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v1, v2, LX/0Q2q;

    if-eqz v1, :cond_d

    check-cast v2, LX/0Q2q;

    iget-object v2, v2, LX/0Q2q;->A0d:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0cBy;

    invoke-direct {v1, v0}, LX/0cBy;-><init>(LX/0K8y;)V

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    invoke-virtual {v3}, LX/0C8P;->A1E()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    invoke-virtual {v3}, LX/0C8P;->A1F()Ljava/lang/String;

    move-result-object v28

    sget-object v35, LX/0K8y;->A1E:Ljava/util/Set;

    move-object/from16 v33, v2

    move-object/from16 v24, v1

    invoke-static/range {v22 .. v35}, LX/0VHP;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0cBR;

    move-result-object v1

    iput-object v1, v0, LX/0K8y;->A0A:LX/0cBR;

    invoke-static {v0}, LX/0aIV;->A0A(LX/0K8y;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    invoke-static {v2}, LX/0C8P;->A08(LX/0C8P;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0C8P;->A01:LX/0cBR;

    :cond_0
    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v1

    iget-object v1, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0K8y;->A3f()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TOP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v0}, LX/0K8y;->A08()V

    :cond_1
    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    instance-of v1, v5, LX/0Q2p;

    const/16 v17, 0x0

    if-eqz v1, :cond_2

    check-cast v5, LX/0Q2p;

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v1

    iget-object v1, v1, LX/0K8Y;->A1W:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v4

    invoke-static {v0}, LX/0879;->A0l(LX/0K8y;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x4d

    new-instance v1, LX/0irm;

    invoke-direct {v1, v3, v4, v2}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0Q2p;->A0g:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v1, v0, LX/0K8y;->A0f:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    iget-object v1, v0, LX/0K8y;->A0i:LX/14ze;

    invoke-static {v1}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v1

    iget-boolean v2, v1, LX/0UGe;->A06:Z

    iget-object v1, v3, LX/0C8P;->A0a:LX/0L80;

    iput-boolean v2, v1, LX/0L80;->A04:Z

    :cond_3
    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v3

    move-object/from16 v37, v0

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0ZgJ;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cBX;

    move-result-object v1

    iput-object v1, v0, LX/0K8y;->A0B:LX/0lpz;

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v1

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    iput-object v1, v0, LX/0K8y;->A03:LX/06et;

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/16 v1, 0x7a

    invoke-static {v0, v1}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v12

    const/16 v1, 0xac

    new-instance v11, LX/010X;

    invoke-direct {v11, v0, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7c

    invoke-static {v0, v1}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v10

    const/16 v1, 0xc6

    invoke-static {v0, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v9

    const/16 v1, 0xc7

    invoke-static {v0, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v8

    const/16 v1, 0xb

    new-instance v7, LX/0jaH;

    invoke-direct {v7, v0, v1}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v6, LX/0jaH;

    invoke-direct {v6, v0, v1}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v5, LX/0kym;

    invoke-direct {v5, v0, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x9

    new-instance v4, LX/0jaH;

    move/from16 v1, v19

    invoke-direct {v4, v0, v1}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v14, LX/0jaH;

    invoke-direct {v14, v0, v1}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v3, LX/0SmP;

    invoke-direct {v3, v0, v1}, LX/0SmP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v2, LX/0SmP;

    invoke-direct {v2, v0, v1}, LX/0SmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0blc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0blc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0blc;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0blc;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0blc;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0blc;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0blc;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0blc;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0blc;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0blc;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0blc;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0blc;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0blc;->A0C:LX/07xo;

    iput-object v2, v1, LX/0blc;->A0B:LX/07xo;

    new-instance v2, LX/0blz;

    invoke-direct {v2, v1}, LX/0blz;-><init>(LX/0blc;)V

    iput-object v2, v1, LX/0blc;->A01:LX/0fyN;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0K8y;->A0F:LX/0blc;

    const/16 v1, 0x8

    new-instance v6, LX/0hkl;

    invoke-direct {v6, v0, v1}, LX/0hkl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc4

    invoke-static {v0, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v5

    const/16 v1, 0xaa

    new-instance v4, LX/010X;

    invoke-direct {v4, v0, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xab

    new-instance v3, LX/010X;

    invoke-direct {v3, v0, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x22

    new-instance v1, LX/0Wap;

    invoke-direct {v1, v0, v2}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ZFO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZFO;->A03:LX/0K8y;

    iput-object v6, v2, LX/0ZFO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0ZFO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0ZFO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0ZFO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0ZFO;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x2

    new-instance v1, LX/0bNi;

    invoke-direct {v1, v2, v5}, LX/0bNi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0ZFO;->A02:LX/0ltj;

    new-instance v1, LX/0bNN;

    invoke-direct {v1, v2}, LX/0bNN;-><init>(LX/0ZFO;)V

    iput-object v1, v2, LX/0ZFO;->A01:LX/0lno;

    new-instance v1, LX/0bMy;

    invoke-direct {v1, v2}, LX/0bMy;-><init>(LX/0ZFO;)V

    iput-object v1, v2, LX/0ZFO;->A00:LX/0RA3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0K8y;->A0R:LX/0ZFO;

    invoke-static {}, LX/0879;->A0E()LX/06is;

    move-result-object v18

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v39

    invoke-virtual {v0}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v43

    const/4 v4, 0x1

    new-instance v10, LX/0cCI;

    invoke-direct {v10, v0, v4}, LX/0cCI;-><init>(Ljava/lang/Object;I)V

    sget-object v42, LX/0Yht;->A00:LX/0Yht;

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v40

    invoke-static {v0}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v0}, LX/0K8y;->A3W()LX/0lpo;

    move-result-object v36

    invoke-static {v0}, LX/0879;->A0N(LX/0K8y;)LX/0lri;

    move-result-object v45

    iget-object v6, v0, LX/0K8y;->A0B:LX/0lpz;

    if-eqz v6, :cond_22

    new-instance v3, LX/0WkF;

    invoke-direct {v3, v0}, LX/0WkF;-><init>(LX/0K8y;)V

    sget-object v9, LX/0aHe;->A00:LX/0aHe;

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v1

    iget-boolean v7, v1, LX/0IDE;->A0B:Z

    invoke-virtual {v0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v1

    iget-boolean v2, v1, LX/0IDE;->A0C:Z

    invoke-virtual {v0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v1

    iget-object v1, v1, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v9, v8, v1, v7, v2}, LX/0aHe;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UMc;

    move-result-object v1

    invoke-static {v1}, LX/0VPz;->A00(LX/0UMc;)Ljava/lang/Integer;

    move-result-object v52

    invoke-virtual {v0}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v44

    new-instance v2, LX/0WkH;

    invoke-direct {v2, v0}, LX/0WkH;-><init>(LX/0K8y;)V

    sget-object v49, LX/0cDJ;->A00:LX/0cDJ;

    const/16 v1, 0x3ca

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v54

    new-instance v1, LX/0cJi;

    move-object/from16 v41, v18

    move-object/from16 v46, v6

    move-object/from16 v47, v10

    move-object/from16 v48, v36

    move-object/from16 v50, v3

    move-object/from16 v51, v2

    move-object/from16 v38, v1

    invoke-direct/range {v38 .. v54}, LX/0cJi;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;LX/0Yht;LX/0llA;LX/0cBR;LX/0lri;LX/0lpz;LX/0liA;LX/0lpo;LX/0lia;LX/0WkF;LX/0WkH;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0K8y;->A0P:LX/0cJi;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v8, LX/0C6L;

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-direct/range {v20 .. v25}, LX/0C6L;-><init>(LX/0EZi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x41a

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v7

    const/16 v1, 0x41b

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v6

    const/16 v1, 0x41c

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    const/16 v1, 0x41d

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0TnH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0TnH;->A00:Landroid/app/Activity;

    iput-object v0, v3, LX/0TnH;->A01:LX/06lm;

    iput-object v9, v3, LX/0TnH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0TnH;->A03:LX/0C6L;

    iput-object v7, v3, LX/0TnH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0TnH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0TnH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0TnH;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v0}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/0cCI;

    invoke-direct {v13, v0, v5}, LX/0cCI;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0cCG;

    invoke-direct {v15, v0}, LX/0cCG;-><init>(LX/0K8y;)V

    invoke-static {v0}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v35

    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v1

    iget-object v2, v1, LX/0K8Y;->A0B:LX/0Y6m;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v1

    invoke-virtual {v1}, LX/0K8Y;->A3T()LX/0Y2M;

    move-result-object v34

    sget-object v33, LX/0bON;->A00:LX/0bON;

    invoke-static {v0}, LX/0byz;->A01(LX/0K8y;)LX/08gb;

    move-result-object v32

    invoke-virtual {v0}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v31

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v1

    new-instance v12, LX/0aDI;

    invoke-direct {v12, v1, v5}, LX/0aDI;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    const/16 v29, 0x13

    move/from16 v1, v29

    invoke-static {v5, v1}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v28

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v27

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v10

    const/16 v1, 0xc5

    invoke-static {v0, v1}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v26

    const/16 v25, 0x11

    new-instance v11, LX/0hln;

    move/from16 v1, v25

    invoke-direct {v11, v0, v1}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v8, LX/0hkn;

    invoke-direct {v8, v0, v1}, LX/0hkn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v7, LX/0aCP;

    invoke-direct {v7, v3, v1}, LX/0aCP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v24, LX/0cBu;->A00:LX/0cBu;

    new-instance v6, LX/0Wxl;

    move/from16 v3, v19

    invoke-direct {v6, v3}, LX/0Wxl;-><init>(I)V

    const/16 v3, 0x421

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v23

    const/16 v3, 0x422

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v22

    const/16 v3, 0x423

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v21

    const/16 v3, 0x2f

    new-instance v5, LX/0bkw;

    invoke-direct {v5, v3}, LX/0bkw;-><init>(I)V

    const/16 v3, 0x167

    invoke-static {v3}, LX/014W;->A2A(I)LX/014W;

    move-result-object v20

    const/16 v3, 0x41f

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v19

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0cGL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v3, LX/0cGL;->A0G:Ljava/lang/String;

    iput-object v13, v3, LX/0cGL;->A08:LX/0liA;

    iput-object v15, v3, LX/0cGL;->A07:LX/0lmk;

    move-object/from16 v13, v35

    iput-object v13, v3, LX/0cGL;->A0A:LX/0aDd;

    iput-object v2, v3, LX/0cGL;->A0B:LX/0Y6m;

    move-object/from16 v2, v34

    iput-object v2, v3, LX/0cGL;->A0E:LX/0Y2M;

    move-object/from16 v2, v33

    iput-object v2, v3, LX/0cGL;->A02:LX/0lgr;

    move-object/from16 v2, v32

    iput-object v2, v3, LX/0cGL;->A0F:LX/08gb;

    move-object/from16 v2, v31

    iput-object v2, v3, LX/0cGL;->A04:LX/0lla;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0cGL;->A05:LX/0luc;

    move-object/from16 v2, v26

    iput-object v2, v3, LX/0cGL;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0cGL;->A03:LX/0aDI;

    move-object/from16 v2, v36

    iput-object v2, v3, LX/0cGL;->A09:LX/0lpo;

    move-object/from16 v2, v24

    iput-object v2, v3, LX/0cGL;->A06:LX/0lhy;

    iput-boolean v1, v3, LX/0cGL;->A0W:Z

    iput-object v6, v3, LX/0cGL;->A0T:LX/19yl;

    iput-boolean v1, v3, LX/0cGL;->A0V:Z

    iput-object v11, v3, LX/0cGL;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v27

    iput-object v2, v3, LX/0cGL;->A0U:LX/07to;

    iput-object v8, v3, LX/0cGL;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v23

    iput-object v2, v3, LX/0cGL;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v22

    iput-object v2, v3, LX/0cGL;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v21

    iput-object v2, v3, LX/0cGL;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0cGL;->A00:LX/06fb;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0cGL;->A0C:LX/0Zz1;

    iput-object v7, v3, LX/0cGL;->A0S:LX/07xo;

    move-object/from16 v2, v28

    iput-object v2, v3, LX/0cGL;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0cGL;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v20

    iput-object v2, v3, LX/0cGL;->A0R:LX/07xo;

    move-object/from16 v2, v19

    iput-object v2, v3, LX/0cGL;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_c

    new-instance v2, LX/0XiB;

    invoke-direct {v2, v10, v9}, LX/0XiB;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    :goto_1
    iput-object v2, v3, LX/0cGL;->A0D:LX/0XiB;

    const/16 v2, 0x2e

    new-instance v5, LX/0txm;

    invoke-direct {v5, v3, v2}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v17

    invoke-static {v2, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v3, LX/0cGL;->A0H:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0K8y;->A0Q:LX/0cGL;

    instance-of v2, v0, LX/0R7l;

    if-nez v2, :cond_4

    instance-of v2, v0, LX/0R7q;

    if-nez v2, :cond_5

    instance-of v2, v0, LX/0R7n;

    if-nez v2, :cond_4

    instance-of v2, v0, LX/0R7e;

    if-nez v2, :cond_4

    instance-of v2, v0, LX/0R7r;

    if-eqz v2, :cond_4

    move-object/from16 v2, v37

    check-cast v2, LX/0R7r;

    iget-boolean v2, v2, LX/0R7r;->A0W:Z

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, -0x1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Y7M;

    move-object v5, v2

    move-object v7, v3

    move-object v8, v0

    move v12, v4

    move v13, v1

    invoke-direct/range {v5 .. v13}, LX/0Y7M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;JZZ)V

    iput-object v2, v0, LX/0K8y;->A07:LX/0Y7M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v39

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x820e8100011b4bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    new-instance v2, LX/0Y7M;

    move-object/from16 v38, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v0

    move/from16 v45, v1

    move/from16 v46, v1

    move-wide/from16 v43, v10

    invoke-direct/range {v38 .. v46}, LX/0Y7M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;JZZ)V

    iput-object v2, v0, LX/0K8y;->A05:LX/0Y7M;

    :cond_5
    invoke-static {v0}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0dbu;

    invoke-direct {v2, v0, v3, v5, v6}, LX/0dbu;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v2, v0, LX/0K8y;->A0N:LX/0dbu;

    new-instance v6, LX/0ZBI;

    invoke-direct {v6}, LX/0ZBI;-><init>()V

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0aIV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0OJ9;

    invoke-direct {v3}, LX/0dAo;-><init>()V

    iput-object v5, v3, LX/0OJ9;->A01:LX/0C8P;

    iput-boolean v2, v3, LX/0OJ9;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0K8y;->A0O:LX/0OJ9;

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0aFT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v0, LX/0K8y;->A0V:Z

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v0, LX/0K8y;->A0L:Z

    const-string/jumbo v3, "top_serp"

    move-object/from16 v2, v30

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v2, v2, LX/0Q2r;

    if-nez v2, :cond_6

    sget-object v2, LX/0Yic;->A00:LX/0TzK;

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "BaseSerpGridFragment.onCreate.forYouViewModel"

    invoke-static {v5, v3, v2}, LX/0Yic;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v2

    iput v2, v0, LX/0K8y;->A01:I

    new-instance v5, LX/0XkV;

    invoke-direct {v5}, LX/0XkV;-><init>()V

    instance-of v2, v0, LX/0R7r;

    if-eqz v2, :cond_a

    check-cast v37, LX/0R7r;

    move-object/from16 v2, v37

    iget-object v2, v2, LX/0R7r;->A0L:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    :goto_3
    invoke-virtual {v0}, LX/0K8y;->A49()Z

    move-result v7

    iget-object v3, v0, LX/0K8y;->A0S:Ljava/lang/Long;

    if-eqz v2, :cond_9

    const/16 v2, 0xc

    :cond_7
    :goto_4
    iput v2, v5, LX/0XkV;->A01:I

    iput-object v3, v5, LX/0XkV;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/0K8y;->A07:LX/0Y7M;

    move-object/from16 v2, v18

    invoke-virtual {v0, v6, v2, v3, v5}, LX/0K8y;->A3L(LX/0ZBI;LX/06is;LX/0Y7M;LX/0XkV;)LX/0jIL;

    move-result-object v34

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    new-instance v8, LX/07zi;

    move-object/from16 v2, v17

    invoke-direct {v8, v3, v2}, LX/07zi;-><init>(Lcom/instagram/common/session/UserSession;LX/08vo;)V

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/05Ms;

    invoke-direct {v7, v3, v2}, LX/05Ms;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/04bx;->A00(Lcom/instagram/common/session/UserSession;)LX/04by;

    move-result-object v3

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v7, v8, v2}, LX/04by;->A03(LX/02lk;LX/07zi;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0K8y;->A3Q()LX/0Reu;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v2, 0x32

    new-instance v7, LX/0hcT;

    invoke-direct {v7, v2}, LX/0hcT;-><init>(I)V

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0TMK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v18

    iput-object v2, v9, LX/0TMK;->A01:LX/06is;

    new-instance v3, LX/0bDL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0bDL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0bDL;->A06:Lkotlin/jvm/functions/Function0;

    const-string v2, "canceled"

    iput-object v2, v3, LX/0bDL;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0TMK;->A02:LX/0bDL;

    new-instance v2, LX/0bxp;

    invoke-direct {v2, v9, v4}, LX/0bxp;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v9, LX/0TMK;->A00:LX/06ho;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v32

    iget-object v10, v0, LX/0K8y;->A16:LX/0XjM;

    iget-object v8, v0, LX/0K8y;->A0O:LX/0OJ9;

    const-string v11, "dataSource"

    if-nez v8, :cond_f

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v9, v17

    goto :goto_5

    :cond_9
    const/4 v2, -0x1

    if-eqz v7, :cond_7

    const/4 v2, 0x4

    goto/16 :goto_4

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_b
    const-string v3, "product_serp"

    move-object/from16 v2, v30

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v2, v2, LX/0Q2p;

    if-nez v2, :cond_6

    sget-object v2, LX/0Yic;->A00:LX/0TzK;

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v2, "BaseSerpGridFragment.onCreate.entityTabViewModel"

    invoke-static {v5, v3, v2}, LX/0Yic;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    instance-of v1, v2, LX/0Q2r;

    if-eqz v1, :cond_e

    check-cast v2, LX/0Q2r;

    iget-object v2, v2, LX/0Q2r;->A11:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    check-cast v2, LX/0Q2p;

    iget-object v2, v2, LX/0Q2p;->A0X:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v36

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v33

    iget v7, v0, LX/0K8y;->A01:I

    new-instance v3, LX/0b2M;

    invoke-direct {v3, v0}, LX/0b2M;-><init>(LX/0K8y;)V

    const/16 v2, 0xc8

    invoke-static {v0, v2}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v41

    const/16 v2, 0xc9

    invoke-static {v0, v2}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v42

    new-instance v2, LX/0bee;

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v5

    move/from16 v43, v7

    move/from16 v44, v4

    move/from16 v45, v4

    move-object/from16 v31, v2

    move-object/from16 v35, v3

    invoke-direct/range {v31 .. v45}, LX/0bee;-><init>(Landroid/content/Context;LX/06fb;LX/0jIL;LX/0lki;Lcom/instagram/common/session/UserSession;LX/0dAo;LX/0TMK;LX/0XjM;LX/0XkV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v0}, LX/0K8y;->A3j()Ljava/util/List;

    move-result-object v8

    iget-object v3, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v7, LX/0Xdv;

    invoke-direct {v7, v3}, LX/0Xdv;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0bNj;->A00:LX/0bNj;

    iput-object v3, v7, LX/0Xdv;->A05:LX/0lgn;

    iput-object v2, v7, LX/0Xdv;->A04:LX/0bee;

    iget-object v2, v0, LX/0K8y;->A0O:LX/0OJ9;

    if-nez v2, :cond_10

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iput-object v2, v7, LX/0Xdv;->A06:LX/0dAo;

    iget-object v2, v0, LX/0K8y;->A07:LX/0Y7M;

    iput-object v2, v7, LX/0Xdv;->A07:LX/0Y7M;

    iput-object v0, v7, LX/0Xdv;->A01:LX/06lm;

    invoke-virtual {v0}, LX/0K8y;->A3a()LX/0WmR;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0Xdv;->A09:LX/0WmR;

    iput-boolean v1, v7, LX/0Xdv;->A0H:Z

    move-object/from16 v2, v18

    iput-object v2, v7, LX/0Xdv;->A02:LX/06is;

    iput-object v8, v7, LX/0Xdv;->A0E:Ljava/util/List;

    invoke-virtual {v0, v7}, LX/0K8y;->A3x(LX/0Xdv;)V

    invoke-static {v0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810a7500043ca6L

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v7, LX/0Xdv;->A0I:Z

    invoke-static {v0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810bc8006c440bL    # 3.034292374368E-306

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v7, LX/0Xdv;->A0N:Z

    invoke-static {v0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810a7500073ca8L

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v7, LX/0Xdv;->A0K:Z

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "serp_users"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    iput-object v2, v7, LX/0Xdv;->A0B:Ljava/lang/Integer;

    move-object/from16 v2, v30

    iput-object v2, v7, LX/0Xdv;->A0D:Ljava/lang/String;

    iput-boolean v4, v7, LX/0Xdv;->A0J:Z

    iput-object v5, v7, LX/0Xdv;->A0A:LX/0XkV;

    iget-object v2, v0, LX/0K8y;->A0S:Ljava/lang/Long;

    iput-object v2, v7, LX/0Xdv;->A0C:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    instance-of v2, v3, LX/0Q2q;

    if-eqz v2, :cond_11

    check-cast v3, LX/0Q2q;

    iget-object v2, v3, LX/0Q2q;->A0C:LX/0WgF;

    :goto_7
    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0Xdv;->A08:LX/0WgF;

    invoke-virtual {v0}, LX/0K8y;->A3N()LX/0R2i;

    move-result-object v2

    iput-object v2, v7, LX/0Xdv;->A03:LX/0R2i;

    new-instance v2, LX/0aDb;

    invoke-direct {v2, v7}, LX/0aDb;-><init>(LX/0Xdv;)V

    iput-object v2, v0, LX/0K8y;->A04:LX/0aDb;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    iget-object v2, v2, LX/0C8P;->A0b:LX/0L62;

    iget-object v2, v2, LX/0L62;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810abe00123dfeL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v3, v0, LX/0K8y;->A0O:LX/0OJ9;

    if-nez v3, :cond_14

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v2, v3, LX/0Q2r;

    if-eqz v2, :cond_12

    check-cast v3, LX/0Q2r;

    iget-object v2, v3, LX/0Q2r;->A0L:LX/0WgF;

    goto :goto_7

    :cond_12
    check-cast v3, LX/0Q2p;

    iget-object v2, v3, LX/0Q2p;->A0B:LX/0WgF;

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    goto :goto_6

    :cond_14
    const/16 v2, 0x14

    invoke-static {v0, v2}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v2

    iput-object v2, v3, LX/0OJ9;->A02:Lkotlin/jvm/functions/Function1;

    :cond_15
    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v8

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/0cBg;

    invoke-direct {v10, v0}, LX/0cBg;-><init>(LX/0K8y;)V

    new-instance v11, LX/0XgF;

    invoke-direct {v11, v0}, LX/0XgF;-><init>(LX/0K8y;)V

    new-instance v35, LX/0anQ;

    move-object/from16 v7, v35

    invoke-direct/range {v7 .. v12}, LX/0anQ;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0frO;LX/0XgF;Ljava/lang/String;)V

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v32

    invoke-virtual {v0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v2

    iget-object v8, v2, LX/0aDb;->A0B:LX/0gAX;

    iget-object v7, v0, LX/0K8y;->A03:LX/06et;

    const-string/jumbo v9, "typedLogger"

    if-nez v7, :cond_16

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v5, LX/0bkN;

    move/from16 v2, v25

    invoke-direct {v5, v0, v2}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v4, LX/0bkN;

    invoke-direct {v4, v0, v2}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x7b

    invoke-static {v0, v2}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v40

    const/16 v2, 0x43

    new-instance v3, LX/0wmM;

    invoke-direct {v3, v0, v2}, LX/0wmM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vg2;

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v33, v18

    move-object/from16 v34, v8

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v41, v3

    invoke-direct/range {v30 .. v41}, LX/0Vg2;-><init>(LX/06et;Lcom/instagram/common/session/UserSession;LX/06is;LX/0gAX;LX/0anQ;LX/15zg;LX/0zAK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, LX/0K8y;->A0D:LX/0Vg2;

    iget-object v8, v0, LX/0K8y;->A0M:LX/0gAX;

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v32

    if-nez v8, :cond_17

    new-instance v8, LX/0bMp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_17
    iget-object v7, v0, LX/0K8y;->A03:LX/06et;

    if-nez v7, :cond_18

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v5, LX/0bkN;

    move/from16 v2, v29

    invoke-direct {v5, v0, v2}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v4, LX/0bkN;

    invoke-direct {v4, v0, v2}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x44

    new-instance v3, LX/0wmM;

    invoke-direct {v3, v0, v2}, LX/0wmM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3cb

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v40

    new-instance v2, LX/0Vg2;

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v34, v8

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v41, v3

    invoke-direct/range {v30 .. v41}, LX/0Vg2;-><init>(LX/06et;Lcom/instagram/common/session/UserSession;LX/06is;LX/0gAX;LX/0anQ;LX/15zg;LX/0zAK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, LX/0K8y;->A0E:LX/0Vg2;

    invoke-static {v0}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    iget-object v9, v2, LX/0C8P;->A0b:LX/0L62;

    iget-object v8, v9, LX/0L62;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8102040009073eL

    invoke-static {v5, v4, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v8, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8106ec0016248aL

    invoke-static {v5, v4, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v9, LX/0L62;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    new-instance v5, LX/0FW8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v5, LX/0FW8;->A00:Z

    iput-boolean v3, v5, LX/0FW8;->A01:Z

    iput-boolean v2, v5, LX/0FW8;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0K8y;->A0D:LX/0Vg2;

    if-nez v4, :cond_19

    const-string v0, "gridViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    const/16 v2, 0x15

    invoke-static {v3, v2}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v2

    iput-object v5, v4, LX/0Vg2;->A00:LX/0FW8;

    iput-object v2, v4, LX/0Vg2;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0K8y;->A0E:LX/0Vg2;

    if-nez v4, :cond_1a

    const-string v0, "hcmViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    const/16 v2, 0x16

    invoke-static {v3, v2}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v2

    iput-object v5, v4, LX/0Vg2;->A00:LX/0FW8;

    iput-object v2, v4, LX/0Vg2;->A01:Lkotlin/jvm/functions/Function1;

    :cond_1b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const-string v7, "Required value was null."

    if-lt v3, v2, :cond_1d

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    iget-object v2, v2, LX/0C8P;->A03:LX/0IYd;

    iget-boolean v2, v2, LX/0IYd;->A01:Z

    if-eqz v2, :cond_1d

    const v3, 0x2c000

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0bzX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v19

    iget-object v2, v0, LX/0K8y;->A0g:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0XPp;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v5, :cond_1f

    invoke-static {v0}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v25

    new-instance v22, LX/0dHy;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    const v2, 0x2801c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJW;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v28

    invoke-virtual {v0}, LX/0K8y;->A3a()LX/0WmR;

    move-result-object v26

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v24, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v17

    move/from16 v30, v1

    invoke-virtual/range {v18 .. v30}, LX/0bzX;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00go;LX/0dHy;LX/0XPp;LX/15zg;LX/17zg;LX/0WmR;LX/0zAK;LX/0bnY;Ljava/lang/String;Z)LX/0pdd;

    move-result-object v2

    :goto_8
    iput-object v2, v0, LX/0K8y;->A08:LX/0lum;

    invoke-virtual {v0}, LX/0K8y;->A3P()LX/0lum;

    move-result-object v3

    iget-object v2, v0, LX/0K8y;->A0a:LX/10xd;

    invoke-interface {v3, v2}, LX/0lum;->GMx(LX/10xd;)V

    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v2

    invoke-virtual {v2}, LX/0K8Y;->ELJ()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v4

    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v2

    invoke-virtual {v2}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v2

    filled-new-array {v2}, [LX/0EZe;

    move-result-object v2

    aget-object v3, v2, v1

    iget-object v2, v4, LX/0aDb;->A0E:LX/0EzB;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0EzB;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v2, LX/0NTh;

    invoke-direct {v2}, LX/0NTh;-><init>()V

    invoke-virtual {v2, v6}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v0}, LX/0K8y;->A3P()LX/0lum;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NTh;->A0G(LX/0XmN;)V

    iget-object v1, v0, LX/0K8y;->A0N:LX/0dbu;

    if-nez v1, :cond_1e

    const-string v0, "clipsUnitController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const v2, 0x3801f

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v4, :cond_20

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v0}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v2

    new-instance v3, LX/06dA;

    invoke-direct {v3, v2}, LX/06dA;-><init>(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0pdc;

    move-object v7, v2

    move-object v9, v0

    move-object v10, v4

    move-object v12, v0

    move-object v13, v0

    move-object v14, v3

    move v15, v1

    invoke-direct/range {v7 .. v15}, LX/0pdc;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;Z)V

    goto :goto_8

    :cond_1e
    invoke-virtual {v2, v1}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v0, v2}, LX/06lm;->A3A(LX/0NTh;)V

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const v1, 0x5956b033

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_1f
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "hideSuggestionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "serpPivotsLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A2i()V
    .locals 12

    invoke-super {p0}, LX/06lm;->A2i()V

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v5

    iget-object v3, v5, LX/0cJi;->A09:LX/0Tj6;

    iget-wide v10, v3, LX/0Tj6;->A00:D

    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v10, v1

    if-lez v0, :cond_1

    iget-wide v1, v3, LX/0Tj6;->A01:D

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v6

    if-lez v0, :cond_1

    iget-object v6, v3, LX/0Tj6;->A03:LX/0lri;

    if-eqz v6, :cond_1

    iget-object v8, v3, LX/0Tj6;->A04:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v7, v3, LX/0Tj6;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v3, LX/0Tj6;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v9

    :goto_0
    invoke-interface/range {v6 .. v11}, LX/0lri;->EYM(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;D)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0Tj6;->A01:D

    iput-wide v0, v3, LX/0Tj6;->A00:D

    iget-object v8, v5, LX/0cJi;->A0A:LX/0Tg4;

    iget-object v7, v8, LX/0Tg4;->A04:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A06(Ljava/lang/Iterable;)D

    move-result-wide v10

    iget-object v6, v8, LX/0Tg4;->A03:Ljava/util/Map;

    invoke-static {v6}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v3, 0x0

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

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

    iget-object v2, v8, LX/0Tg4;->A01:LX/0lri;

    if-eqz v2, :cond_6

    iget-object v1, v8, LX/0Tg4;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iget-object v0, v8, LX/0Tg4;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v2, v0, v1, v3, v4}, LX/0lri;->EUL(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;D)V

    :cond_6
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0cJi;->A0B:LX/0UGx;

    invoke-virtual {v0}, LX/0UGx;->A00()V

    :cond_7
    return-void
.end method

.method public A2x(ZZ)V
    .locals 12

    invoke-super {p0, p1, p2}, LX/06lm;->A2x(ZZ)V

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const-string v1, "TOP"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0K8y;->A0U:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0K8y;->A08()V

    :cond_0
    invoke-virtual {p0}, LX/0K8y;->A3f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v2

    iget-boolean v0, v2, LX/0K8Y;->A13:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0K8Y;->A13:Z

    invoke-static {v2}, LX/0K8Y;->A0B(LX/0K8Y;)V

    iget-object v1, v2, LX/0K8Y;->A0P:LX/0Zyz;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyz;->A04(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0aIV;->A0A(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    invoke-virtual {p0}, LX/0K8y;->A3U()LX/0IPe;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C8P;->A07:LX/0L7T;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0C8P;->A0p()LX/0cBR;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0cBR;->A02(LX/0IPe;)V

    :cond_2
    sget-object v0, LX/0WNB;->A00:LX/0aHf;

    invoke-static {p0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    invoke-static {v1, v0}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v2

    const v1, 0x240830d8

    invoke-virtual {v3, v1, v2}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "SERP_TAB_OPEN"

    invoke-virtual {v3, v1, v2, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    iget-object v0, p0, LX/0K8y;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0C8P;->A07:LX/0L7T;

    if-eqz v2, :cond_4

    check-cast v3, LX/0UGe;

    iget-boolean v0, v3, LX/0UGe;->A07:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v1, v3, LX/0UGe;->A07:Z

    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0L7T;->A00:LX/06fb;

    iget-object v6, v2, LX/0L7T;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0L7T;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0L7T;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0S6j;->A02:LX/0S6j;

    :goto_0
    const/4 v8, 0x0

    new-instance v3, LX/0XjR;

    invoke-direct/range {v3 .. v8}, LX/0XjR;-><init>(LX/0S6j;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0L7T;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0XjR;->A00(Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0K8y;->A0h:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_5
    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0u()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v11, v0, LX/0K8Y;->A1C:Z

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0t()Lcom/instagram/user/model/User;

    move-result-object v4

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v1 .. v11}, LX/0C8P;->A1c(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v1

    invoke-virtual {p0}, LX/0K8y;->A3U()LX/0IPe;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cBR;->A02(LX/0IPe;)V

    sget-object v0, LX/0WNB;->A00:LX/0aHf;

    invoke-static {p0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    invoke-static {v0, v4}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v2

    const v1, 0x240830d8

    invoke-virtual {v3, v1, v2}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "SERP_TAB_OPEN"

    invoke-virtual {v3, v1, v2, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0K8y;->A0i:LX/14ze;

    invoke-static {v0}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v2

    iget-boolean v0, v2, LX/0UGe;->A07:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v1, v2, LX/0UGe;->A07:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0K8y;->A07()V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0K8Y;->A1F:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0K8y;->A07()V

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iput-boolean v4, v0, LX/0K8Y;->A1F:Z

    goto/16 :goto_1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public A3G()I
    .locals 3

    invoke-virtual {p0}, LX/0K8y;->A4A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc80083441aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0K8y;->A3a()LX/0WmR;

    move-result-object v0

    iget v0, v0, LX/0WmR;->A00:I

    return v0
.end method

.method public final A3H(LX/0PP5;I)I
    .locals 5

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0R7r;

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    instance-of v0, v0, LX/0Q2r;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e7002d6563L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4d

    new-instance v3, LX/0BSB;

    invoke-direct {v3, p1, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v2, LX/0BSB;

    invoke-direct {v2, p1, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v1

    if-ltz p2, :cond_3

    invoke-virtual {v1}, LX/0bee;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_3

    invoke-virtual {v1, p2}, LX/0bee;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BSB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return p2

    :cond_1
    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0Q2q;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    iget-object v0, v0, LX/0ItB;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 p2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cIx;

    if-nez v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v4, v2}, LX/0R7r;->A07(LX/0R7r;Lkotlin/jvm/functions/Function1;)I

    move-result p2

    return p2

    :cond_4
    instance-of v0, v2, LX/0Q2r;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Q2r;

    const/16 v1, 0x33

    new-instance v0, LX/0BSB;

    invoke-direct {v0, p1, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q2r;->A0A(LX/0Q2r;Lkotlin/jvm/functions/Function1;)I

    move-result p2

    return p2

    :cond_5
    const/4 p2, -0x1

    return p2
.end method

.method public final A3I(Ljava/lang/String;I)I
    .locals 4

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0R7r;

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    instance-of v0, v0, LX/0Q2r;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e7002d6563L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1a

    new-instance v2, LX/0kaE;

    invoke-direct {v2, p1, v3, v0}, LX/0kaE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v1

    if-ltz p2, :cond_0

    invoke-virtual {v1}, LX/0bee;->getCount()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {v1, p2}, LX/0bee;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kaE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    invoke-static {v3, v2}, LX/0R7r;->A07(LX/0R7r;Lkotlin/jvm/functions/Function1;)I

    move-result p2

    return p2

    :cond_1
    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, LX/0C8P;->A0k(Ljava/lang/String;)I

    move-result p2

    return p2
.end method

.method public final A3J(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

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

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LX/0K8y;->A3J(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public final A3K(Landroidx/recyclerview/widget/RecyclerView;)LX/0fjJ;
    .locals 3

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v0, v2, LX/0Q2r;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0aIV;->A0A(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0CSX;

    invoke-direct {v1, v0, p1, v2, p0}, LX/0CSX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/0CS8;

    invoke-direct {v1, v0, p1, p0}, LX/0CS8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public A3L(LX/0ZBI;LX/06is;LX/0Y7M;LX/0XkV;)LX/0jIL;
    .locals 62

    const/4 v5, 0x0

    new-instance v3, LX/0bNx;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, LX/0bNx;-><init>(LX/0K8y;)V

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x29

    invoke-static {v0, v1}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v1

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0bNo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bNo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0bNo;->A02:LX/07xo;

    iput-object v3, v4, LX/0bNo;->A01:LX/0lgo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0K8y;->A0Q:LX/0cGL;

    const-string v16, "delegate"

    const/16 v46, 0x0

    if-nez v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v13, 0x28

    invoke-static {v0, v13}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0cDp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0cDp;->A01:LX/0lic;

    iput-object v2, v15, LX/0cDp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0cDp;->A02:LX/07xo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v11, LX/0P9C;

    invoke-direct {v11, v0, v1}, LX/0P9C;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0cBd;

    invoke-direct {v12, v0, v1}, LX/0cBd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v10, v0, LX/0K8y;->A0O:LX/0OJ9;

    if-nez v10, :cond_1

    invoke-static {}, LX/0861;->A17()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v32

    move-object v2, v0

    instance-of v1, v0, LX/0R7l;

    move/from16 v20, v1

    if-nez v1, :cond_f

    instance-of v1, v0, LX/0R7q;

    if-nez v1, :cond_f

    instance-of v1, v0, LX/0R7n;

    if-nez v1, :cond_f

    instance-of v1, v0, LX/0R7e;

    if-nez v1, :cond_f

    instance-of v1, v0, LX/0R7r;

    if-eqz v1, :cond_f

    move-object v1, v2

    check-cast v1, LX/0R7r;

    iget-object v1, v1, LX/0R7r;->A0R:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v36

    :goto_1
    invoke-virtual {v0}, LX/0K8y;->A49()Z

    move-result v39

    instance-of v7, v0, LX/0R7r;

    if-eqz v7, :cond_e

    move-object v1, v2

    check-cast v1, LX/0R7r;

    iget-object v1, v1, LX/0R7r;->A0S:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_2
    xor-int/lit8 v37, v1, 0x1

    if-eqz v7, :cond_d

    move-object v1, v2

    check-cast v1, LX/0R7r;

    iget-object v1, v1, LX/0R7r;->A0T:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_3
    xor-int/lit8 v38, v1, 0x1

    if-eqz v7, :cond_c

    move-object v1, v2

    check-cast v1, LX/0R7r;

    iget-object v1, v1, LX/0R7r;->A0U:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v45

    :goto_4
    if-eqz v7, :cond_b

    move-object v1, v2

    check-cast v1, LX/0R7r;

    iget-object v1, v1, LX/0R7r;->A0L:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v42

    :goto_5
    iget-object v14, v0, LX/0K8y;->A0S:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8P;->A22()Z

    move-result v44

    invoke-virtual {v0}, LX/0K8y;->A3i()Ljava/util/LinkedHashMap;

    move-result-object v33

    if-eqz v7, :cond_a

    move-object v3, v2

    check-cast v3, LX/0R7r;

    iget-object v1, v3, LX/0R7r;->A02:LX/0HxA;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0HxA;->A01:LX/0HuB;

    if-eqz v1, :cond_9

    iget-boolean v8, v1, LX/0HuB;->A06:Z

    :goto_6
    if-eqz v7, :cond_8

    move-object v3, v2

    check-cast v3, LX/0R7r;

    iget-object v1, v3, LX/0R7r;->A02:LX/0HxA;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0HxA;->A01:LX/0HuB;

    if-eqz v1, :cond_7

    iget-boolean v3, v1, LX/0HuB;->A01:Z

    :goto_7
    invoke-virtual {v0}, LX/0K8y;->A3G()I

    move-result v35

    invoke-virtual {v0}, LX/0K8y;->A3N()LX/0R2i;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v9, 0xf

    invoke-static {v1, v9}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v34

    :goto_8
    new-instance v21, LX/0VgJ;

    move-object/from16 v24, p1

    move-object/from16 v28, p3

    move-object/from16 v30, p4

    move-object/from16 v22, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v29, v0

    move-object/from16 v31, v14

    move/from16 v40, v8

    move/from16 v41, v3

    move/from16 v43, v6

    invoke-direct/range {v21 .. v45}, LX/0VgJ;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ZBI;LX/0S1K;LX/0hej;LX/0fjO;LX/0Y7M;LX/15zg;LX/0XkV;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZ)V

    invoke-virtual/range {v21 .. v21}, LX/0VgJ;->A00()LX/0jIL;

    move-result-object v1

    iget-object v10, v0, LX/0K8y;->A05:LX/0Y7M;

    if-eqz v10, :cond_4

    iget-object v3, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v33

    iget-object v3, v0, LX/0K8y;->A0W:LX/0lgt;

    new-instance v8, LX/0bed;

    move-object/from16 v31, v8

    move-object/from16 v32, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v37, v3

    move-object/from16 v38, v0

    move-object/from16 v39, v15

    move/from16 v40, v5

    invoke-direct/range {v31 .. v40}, LX/0bed;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lgo;LX/0fjO;LX/0Y7M;LX/0lgt;LX/15zg;LX/0lic;Z)V

    new-instance v3, LX/0XmE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0XmE;->A01:LX/0lrA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v23

    iget-object v9, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v9}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    const-string v32, "explore"

    new-instance v9, LX/0afA;

    move-object/from16 v22, v9

    move-object/from16 v25, v46

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v46

    move-object/from16 v31, v46

    invoke-direct/range {v22 .. v32}, LX/0afA;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0R2i;LX/0XmE;LX/0lrA;LX/0Y7M;LX/0WgF;LX/0XkV;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v9, v0, LX/0K8y;->A0M:LX/0gAX;

    new-instance v19, LX/0XOj;

    move-object/from16 v21, v19

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    invoke-direct/range {v21 .. v27}, LX/0XOj;-><init>(LX/0afA;LX/0fjO;LX/0Y7M;LX/0K8y;LX/0cDp;LX/0bNo;)V

    iget-boolean v9, v0, LX/0K8y;->A0L:Z

    if-eqz v9, :cond_5

    new-instance v9, LX/0iep;

    move-object/from16 v21, v9

    move/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/0iep;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    const/16 v4, 0x15

    new-instance v8, LX/0jaO;

    invoke-direct {v8, v3, v4}, LX/0jaO;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x77

    invoke-static {v0, v3}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v18

    iget-object v3, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-static {v0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81103500015c44L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x810ea10000529aL

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-boolean v13, v0, LX/0K8y;->A0L:Z

    const/16 v3, 0x3a

    new-instance v12, LX/0iml;

    invoke-direct {v12, v0, v3}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x78

    invoke-static {v0, v3}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v11

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v4

    const/16 v3, 0x39

    invoke-static {v4, v3}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v4

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0O2q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0O2q;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0O2q;->A00:LX/06fb;

    iput-object v8, v3, LX/0O2q;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v19

    iput-object v8, v3, LX/0O2q;->A03:LX/0XOj;

    move-object/from16 v8, v18

    iput-object v8, v3, LX/0O2q;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v17

    iput-object v8, v3, LX/0O2q;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v14, v3, LX/0O2q;->A0B:Z

    iput-boolean v13, v3, LX/0O2q;->A0A:Z

    iput-object v15, v3, LX/0O2q;->A02:LX/0lic;

    iput-object v12, v3, LX/0O2q;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0O2q;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0O2q;->A08:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    :cond_4
    iget-object v12, v0, LX/0K8y;->A0Q:LX/0cGL;

    if-nez v12, :cond_10

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/16 v4, 0x1f

    new-instance v9, LX/0tbj;

    invoke-direct {v9, v8, v4}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_6
    move-object/from16 v34, v46

    goto/16 :goto_8

    :cond_7
    invoke-static {v3}, LX/0879;->A1Z(LX/0K8y;)Z

    move-result v3

    goto/16 :goto_7

    :cond_8
    invoke-static {v0}, LX/0879;->A1Z(LX/0K8y;)Z

    move-result v3

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v3}, LX/0K8y;->A4A()Z

    move-result v8

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v0}, LX/0K8y;->A4A()Z

    move-result v8

    goto/16 :goto_6

    :cond_b
    const/16 v42, 0x0

    goto/16 :goto_5

    :cond_c
    const/16 v45, 0x0

    goto/16 :goto_4

    :cond_d
    iget-object v1, v0, LX/0K8y;->A0p:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto/16 :goto_3

    :cond_e
    iget-object v1, v0, LX/0K8y;->A0o:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto/16 :goto_2

    :cond_f
    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_10
    if-eqz v7, :cond_11

    const/16 v3, 0x2c

    invoke-static {v0, v3}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v11

    iget-object v3, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v3, 0xd2

    invoke-static {v0, v3}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v8

    const/16 v3, 0x41

    invoke-static {v0, v3}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v4

    const/16 v3, 0x20

    invoke-static {v0, v3}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v3

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, LX/0cEy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0cEy;->A01:LX/0lne;

    iput-object v11, v10, LX/0cEy;->A05:LX/07xo;

    iput-object v9, v10, LX/0cEy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0cEy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0cEy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0cEy;->A04:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v3, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v4, 0x10

    new-instance v8, LX/0kul;

    invoke-direct {v8, v0, v4}, LX/0kul;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0O2L;

    invoke-direct {v3, v9, v10, v8}, LX/0O2L;-><init>(Lcom/instagram/common/session/UserSession;LX/0lne;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v3, v0, LX/0K8y;->A0R:LX/0ZFO;

    const-string v10, "informModuleHandler"

    if-nez v3, :cond_12

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    move-object v10, v12

    goto :goto_a

    :cond_12
    iget-object v8, v3, LX/0ZFO;->A02:LX/0ltj;

    iget-object v9, v0, LX/0K8y;->A0y:LX/0lgt;

    new-instance v3, LX/0B2p;

    invoke-direct {v3, v8, v9}, LX/0B2p;-><init>(LX/0ltj;LX/0lgt;)V

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v3, v0, LX/0K8y;->A0R:LX/0ZFO;

    if-nez v3, :cond_13

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v3, v3, LX/0ZFO;->A01:LX/0lno;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0O06;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0O06;->A01:LX/0lno;

    iput-object v9, v8, LX/0O06;->A02:LX/0lgt;

    new-instance v3, LX/0bNL;

    invoke-direct {v3, v8}, LX/0bNL;-><init>(LX/0O06;)V

    iput-object v3, v8, LX/0O06;->A00:LX/0lno;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v3, v0, LX/0K8y;->A0R:LX/0ZFO;

    if-nez v3, :cond_14

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v3, v3, LX/0ZFO;->A00:LX/0RA3;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0B0j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0B0j;->A01:LX/0RA3;

    iput-object v9, v8, LX/0B0j;->A02:LX/0lgt;

    new-instance v3, LX/0Nik;

    invoke-direct {v3, v8}, LX/0Nik;-><init>(LX/0B0j;)V

    iput-object v3, v8, LX/0B0j;->A00:LX/0RA3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v3, v0, LX/0K8y;->A13:LX/0WyO;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0O1q;->A00(LX/0jIL;LX/0WyO;)V

    iget-object v3, v0, LX/0K8y;->A0R:LX/0ZFO;

    if-nez v3, :cond_15

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-object v3, v3, LX/0ZFO;->A02:LX/0ltj;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0NZT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0NZT;->A00:LX/0lmd;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v3, LX/0EHX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v3, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/16 v3, 0xa7

    new-instance v10, LX/010X;

    invoke-direct {v10, v0, v3}, LX/010X;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0K8y;->A14:LX/0Wgx;

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v3

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0O2t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0O2t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0O2t;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0O2t;->A01:LX/0Wgx;

    iput-object v3, v8, LX/0O2t;->A02:Ljava/lang/String;

    const/16 v19, 0xd

    move/from16 v3, v19

    invoke-static {v8, v3}, LX/0ibl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v8, LX/0O2t;->A03:LX/14ze;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v13

    iget-object v3, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v3, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v18, 0xc

    new-instance v8, LX/0bfz;

    move/from16 v3, v18

    invoke-direct {v8, v0, v3}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x12

    new-instance v12, LX/0hbo;

    invoke-direct {v12, v0, v3}, LX/0hbo;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xf

    new-instance v3, LX/0hbo;

    invoke-direct {v3, v0, v9}, LX/0hbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0gCk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0gCk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0gCk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/0gCk;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v3, v9, LX/0gCk;->A03:Lkotlin/jvm/functions/Function3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v8

    instance-of v3, v8, LX/0Q2r;

    if-eqz v3, :cond_18

    if-eqz v8, :cond_18

    new-instance v10, LX/0hbo;

    invoke-direct {v10, v8, v4}, LX/0hbo;-><init>(Ljava/lang/Object;I)V

    :goto_b
    const/16 v17, 0xa

    new-instance v8, LX/0bfz;

    move/from16 v3, v17

    invoke-direct {v8, v0, v3}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0aIV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v12, 0x0

    if-nez v3, :cond_16

    invoke-static {v0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v14

    const-wide v3, 0x811172000362faL

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v22

    iget-object v3, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    invoke-static {v0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v25

    const-wide/16 v26, -0x1

    new-instance v3, LX/0Y7M;

    move-object/from16 v21, v3

    move-object/from16 v24, v0

    move/from16 v28, v6

    move/from16 v29, v5

    invoke-direct/range {v21 .. v29}, LX/0Y7M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;JZZ)V

    iput-object v3, v0, LX/0K8y;->A06:LX/0Y7M;

    iget-object v4, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v14

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v4

    new-instance v12, LX/0a1z;

    invoke-direct {v12, v14, v4, v3}, LX/0a1z;-><init>(LX/02fk;LX/06fb;LX/0Y7M;)V

    iput-object v12, v0, LX/0K8y;->A0C:LX/0a1z;

    :cond_16
    const/16 v3, 0xb

    new-instance v14, LX/0kcv;

    invoke-direct {v14, v0, v3}, LX/0kcv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0O0Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0O0Z;->A00:LX/06fb;

    iput-object v11, v4, LX/0O0Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0O0Z;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v10, v4, LX/0O0Z;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v8, v4, LX/0O0Z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0O0Z;->A02:LX/0a1z;

    iput-object v14, v4, LX/0O0Z;->A04:LX/07xo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v12

    iget-object v4, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v4, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    new-instance v10, LX/0bfz;

    invoke-direct {v10, v0, v3}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0hbp;

    move/from16 v4, v18

    invoke-direct {v9, v0, v4}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0hbp;

    move/from16 v4, v19

    invoke-direct {v14, v0, v4}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0gCm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0gCm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0gCm;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0gCm;->A02:LX/07xp;

    iput-object v14, v8, LX/0gCm;->A03:LX/07xp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v9

    instance-of v4, v9, LX/0Q2r;

    if-eqz v4, :cond_17

    if-eqz v9, :cond_17

    const/16 v4, 0x11

    new-instance v13, LX/0hbo;

    invoke-direct {v13, v9, v4}, LX/0hbo;-><init>(Ljava/lang/Object;I)V

    :goto_c
    new-instance v10, LX/0kcv;

    move/from16 v4, v18

    invoke-direct {v10, v0, v4}, LX/0kcv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0O0T;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0O0T;->A00:LX/06fb;

    iput-object v11, v9, LX/0O0T;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0O0T;->A04:LX/07xp;

    iput-object v13, v9, LX/0O0T;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v10, v9, LX/0O0T;->A02:LX/07xo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v9}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v14, v0, LX/0K8y;->A0Q:LX/0cGL;

    if-nez v14, :cond_19

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    move-object/from16 v13, v46

    goto :goto_c

    :cond_18
    move-object/from16 v10, v46

    goto/16 :goto_b

    :cond_19
    if-eqz v7, :cond_1a

    iget-object v4, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const/16 v4, 0xcc

    invoke-static {v0, v4}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v13

    const/16 v4, 0x2a

    invoke-static {v0, v4}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v12

    new-instance v11, LX/0kcv;

    move/from16 v4, v19

    invoke-direct {v11, v0, v4}, LX/0kcv;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x19

    new-instance v10, LX/0BR4;

    invoke-direct {v10, v4, v14, v0}, LX/0BR4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1a

    invoke-static {v0, v4}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v9

    const/16 v4, 0x1b

    invoke-static {v0, v4}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v8

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0cFN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0cFN;->A01:LX/0loc;

    iput-object v15, v4, LX/0cFN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0cFN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0cFN;->A07:LX/07xo;

    iput-object v11, v4, LX/0cFN;->A06:LX/07xo;

    iput-object v10, v4, LX/0cFN;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0cFN;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0cFN;->A04:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v10

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v8, LX/0O09;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0O09;->A01:LX/0loc;

    iput-object v10, v8, LX/0O09;->A02:LX/0lqf;

    iput-object v9, v8, LX/0O09;->A00:LX/06fb;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v10, v0, LX/0K8y;->A15:LX/0Qro;

    iget-object v9, v0, LX/0K8y;->A18:LX/0Vob;

    const/16 v8, 0x20

    new-instance v4, LX/0Wap;

    invoke-direct {v4, v0, v8}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0B0p;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0B0p;->A00:LX/0Qro;

    iput-object v9, v8, LX/0B0p;->A01:LX/0Vob;

    iput-object v4, v8, LX/0B0p;->A02:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v12, v0, LX/0K8y;->A0Q:LX/0cGL;

    if-nez v12, :cond_1b

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    move-object v4, v14

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v8

    instance-of v4, v8, LX/0Q2p;

    if-eqz v4, :cond_1c

    if-eqz v8, :cond_1c

    iget-object v4, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/4 v4, 0x4

    new-instance v10, LX/0ka8;

    invoke-direct {v10, v4, v8, v0}, LX/0ka8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    new-instance v9, LX/0ka8;

    invoke-direct {v9, v4, v8, v0}, LX/0ka8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x17

    invoke-static {v8, v4}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v4

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0cEz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0cEz;->A01:LX/0lnf;

    iput-object v11, v8, LX/0cEz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0cEz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, LX/0cEz;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0cEz;->A03:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v8

    :cond_1c
    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v10

    iget-boolean v9, v0, LX/0K8y;->A0V:Z

    iget-object v4, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/0O0S;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0O0S;->A02:LX/0lnf;

    iput-object v10, v8, LX/0O0S;->A03:LX/0lqf;

    iput-object v0, v8, LX/0O0S;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean v9, v8, LX/0O0S;->A04:Z

    iput-object v4, v8, LX/0O0S;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v42

    iget-object v4, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v44

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v43

    iget-object v11, v0, LX/0K8y;->A0Q:LX/0cGL;

    if-nez v11, :cond_1d

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v4, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v4, 0x6

    new-instance v8, LX/0hbv;

    invoke-direct {v8, v0, v4}, LX/0hbv;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    new-instance v4, LX/0hcA;

    invoke-direct {v4, v0, v10}, LX/0hcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0cFn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0cFn;->A01:LX/0luj;

    iput-object v9, v10, LX/0cFn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0cFn;->A02:LX/0lva;

    iput-object v4, v10, LX/0cFn;->A03:LX/19yl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v4, 0x25

    invoke-static {v0, v4}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v14

    const/16 v4, 0x9

    invoke-static {v0, v4}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v13

    move/from16 v4, v17

    invoke-static {v0, v4}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v12

    invoke-static {v0, v3}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v11

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v8

    const/16 v3, 0x35

    invoke-static {v0, v3}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v4

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0cFo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0cFo;->A01:LX/0luj;

    iput-object v9, v3, LX/0cFo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v3, LX/0cFo;->A07:LX/07xo;

    iput-object v13, v3, LX/0cFo;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/0cFo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0cFo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0cFo;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0cFo;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v47

    if-eqz v20, :cond_1e

    check-cast v2, LX/0R7l;

    iget-object v4, v2, LX/0R7l;->A02:Lkotlin/jvm/functions/Function0;

    :goto_e
    iget-boolean v12, v0, LX/0K8y;->A0V:Z

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v2, "serp_non_profiled"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v58

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    iget-object v2, v2, LX/0C8P;->A02:LX/0IYi;

    iget-boolean v11, v2, LX/0IYi;->A02:Z

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    iget-object v2, v2, LX/0C8P;->A02:LX/0IYi;

    iget-boolean v10, v2, LX/0IYi;->A01:Z

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    iget-object v9, v2, LX/0C8P;->A0h:Ljava/util/Map;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v8

    move/from16 v2, v19

    invoke-static {v8, v2}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v52

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v8

    const/16 v2, 0x36

    invoke-static {v8, v2}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v51

    new-instance v2, LX/0O2s;

    move-object/from16 v41, v2

    move-object/from16 v45, v3

    move-object/from16 v48, v46

    move-object/from16 v49, v9

    move-object/from16 v50, v4

    move/from16 v53, v11

    move/from16 v54, v12

    move/from16 v55, v6

    move/from16 v56, v5

    move/from16 v57, v6

    move/from16 v59, v6

    move/from16 v60, v10

    move/from16 v61, v5

    invoke-direct/range {v41 .. v61}, LX/0O2s;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0luj;LX/0ZUN;LX/0lqf;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V

    invoke-virtual {v1, v2}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v9

    iget-object v11, v0, LX/0K8y;->A0Q:LX/0cGL;

    if-nez v11, :cond_20

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    if-eqz v7, :cond_1f

    check-cast v2, LX/0R7r;

    iget-object v4, v2, LX/0R7r;->A0V:Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :cond_1f
    iget-object v4, v0, LX/0K8y;->A0t:Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :cond_20
    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v2, 0x26

    invoke-static {v0, v2}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v3

    const/16 v2, 0x37

    invoke-static {v0, v2}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v2

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0cEM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0cEM;->A01:LX/0lug;

    iput-object v4, v8, LX/0cEM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0cEM;->A03:LX/07xo;

    iput-object v2, v8, LX/0cEM;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v4

    iget-boolean v2, v0, LX/0K8y;->A0V:Z

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0O0V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0O0V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0O0V;->A00:LX/06fb;

    iput-object v8, v3, LX/0O0V;->A02:LX/0lug;

    iput-object v4, v3, LX/0O0V;->A03:LX/0lqf;

    iput-boolean v5, v3, LX/0O0V;->A04:Z

    iput-boolean v2, v3, LX/0O0V;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v9

    iget-object v8, v0, LX/0K8y;->A0Q:LX/0cGL;

    if-nez v8, :cond_21

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v4

    iget-boolean v2, v0, LX/0K8y;->A0V:Z

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0O0Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0O0Q;->A00:LX/06fb;

    iput-object v8, v3, LX/0O0Q;->A01:LX/0luf;

    iput-object v4, v3, LX/0O0Q;->A02:LX/0lqf;

    iput-boolean v2, v3, LX/0O0Q;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v19

    iget-object v4, v0, LX/0K8y;->A0Q:LX/0cGL;

    if-nez v4, :cond_22

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    if-eqz v7, :cond_23

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x2b

    invoke-static {v0, v2}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/0cEN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0cEN;->A01:LX/0lui;

    iput-object v3, v7, LX/0cEN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0cEN;->A02:LX/07xo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v23

    iget-boolean v4, v0, LX/0K8y;->A0V:Z

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    invoke-static {v0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810b6c000141a2L

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v31

    const/16 v2, 0x38

    invoke-static {v0, v2}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v25

    new-instance v2, LX/0O2p;

    move-object/from16 v17, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v46

    move-object/from16 v24, v46

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v17 .. v33}, LX/0O2p;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lui;LX/0ZUN;LX/0lqf;LX/0Wgw;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)V

    invoke-virtual {v1, v2}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v0}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0K8y;->A0Q:LX/0cGL;

    if-nez v4, :cond_24

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    move-object v7, v4

    goto :goto_f

    :cond_24
    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x27

    invoke-static {v0, v2}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v2

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0cDy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0cDy;->A01:LX/0llb;

    iput-object v3, v8, LX/0cDy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0cDy;->A02:LX/07xo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v7

    invoke-virtual {v0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v3

    iget-object v2, v3, LX/0K8Y;->A0R:LX/0a0y;

    if-eqz v2, :cond_25

    invoke-virtual {v3}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v2

    iget-boolean v2, v2, LX/0a0y;->A06:Z

    const/4 v4, 0x1

    if-nez v2, :cond_26

    :cond_25
    const/4 v4, 0x0

    :cond_26
    iget-boolean v2, v0, LX/0K8y;->A0V:Z

    new-instance v3, LX/0O0M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0O0M;->A00:LX/0llb;

    iput-object v7, v3, LX/0O0M;->A01:LX/0lqf;

    iput-boolean v4, v3, LX/0O0M;->A02:Z

    iput-boolean v2, v3, LX/0O0M;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v2, v0, LX/0K8y;->A12:LX/0lgt;

    new-instance v3, LX/0B2N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0B2N;->A00:LX/0lgt;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v9, v0, LX/0K8y;->A0b:LX/0Xzv;

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v0, LX/0K8y;->A1C:Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/0K8y;->A10:LX/0lgt;

    iget-object v8, v0, LX/0K8y;->A0c:LX/0XgC;

    invoke-virtual {v0}, LX/0K8y;->A49()Z

    move-result v7

    const/16 v2, 0x21

    new-instance v4, LX/0Wap;

    invoke-direct {v4, v0, v2}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-static {v0, v2}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v2

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v12, v11, v10, v8}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0O0w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0O0w;->A02:LX/0Xzv;

    iput-object v12, v3, LX/0O0w;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0O0w;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v10, v3, LX/0O0w;->A01:LX/0lgt;

    iput-object v8, v3, LX/0O0w;->A03:LX/0XgC;

    iput-boolean v7, v3, LX/0O0w;->A08:Z

    iput-boolean v6, v3, LX/0O0w;->A07:Z

    iput-object v4, v3, LX/0O0w;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0O0w;->A05:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, LX/0K8y;->A0z:LX/0lgt;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0O0R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0O0R;->A03:LX/0Xzv;

    iput-object v7, v3, LX/0O0R;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0O0R;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0O0R;->A02:LX/0lgt;

    iput-object v8, v3, LX/0O0R;->A04:LX/0XgC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v2, v0, LX/0K8y;->A0F:LX/0blc;

    const-string v12, "promptPillHandler"

    if-nez v2, :cond_27

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v0, v2}, LX/0K8y;->A3R(LX/0fyN;)LX/0fyN;

    move-result-object v9

    iget-object v8, v0, LX/0K8y;->A17:LX/0WkC;

    iget-object v7, v0, LX/0K8y;->A11:LX/0lgt;

    invoke-static {v0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810bc80087441eL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0aG4;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v5, v10, v8, v7}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0O2Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0O2Z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0O2Z;->A02:LX/0fyN;

    iput-object v8, v3, LX/0O2Z;->A03:LX/0WkC;

    iput-object v7, v3, LX/0O2Z;->A01:LX/0lgt;

    iput-boolean v4, v3, LX/0O2Z;->A04:Z

    iput-boolean v2, v3, LX/0O2Z;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    iget-boolean v2, v0, LX/0K8y;->A0V:Z

    invoke-static {v1, v2}, LX/0O1u;->A00(LX/0jIL;Z)V

    new-instance v2, LX/0EHK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v2, v0, LX/0K8y;->A0F:LX/0blc;

    if-nez v2, :cond_28

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    iget-object v4, v2, LX/0blc;->A01:LX/0fyN;

    const/16 v3, 0x48

    new-instance v2, LX/0krn;

    invoke-direct {v2, v0, v3}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, LX/0K8y;->A3S(LX/0fyN;LX/07xo;)LX/0fyN;

    move-result-object v3

    new-instance v2, LX/0O2o;

    invoke-direct {v2, v7, v3}, LX/0O2o;-><init>(Lcom/instagram/common/session/UserSession;LX/0fyN;)V

    invoke-virtual {v1, v2}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v2, LX/0bm0;->A05:Landroid/view/ViewOutlineProvider;

    iget-object v2, v0, LX/0K8y;->A0F:LX/0blc;

    if-nez v2, :cond_29

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v4, v2, LX/0blc;->A01:LX/0fyN;

    const/16 v3, 0x49

    new-instance v2, LX/0krn;

    invoke-direct {v2, v0, v3}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, LX/0K8y;->A3S(LX/0fyN;LX/07xo;)LX/0fyN;

    move-result-object v11

    iget-object v2, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v2, 0x46

    new-instance v9, LX/0Lds;

    invoke-direct {v9, v0, v2}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1c

    new-instance v7, LX/0jAC;

    invoke-direct {v7, v0, v4}, LX/0jAC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    new-instance v3, LX/0Leu;

    invoke-direct {v3, v2}, LX/0Leu;-><init>(I)V

    new-instance v2, LX/0465;

    invoke-direct {v2, v4}, LX/0465;-><init>(I)V

    new-instance v4, LX/0Wyy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Wyy;->A01:LX/07xp;

    iput-object v2, v4, LX/0Wyy;->A00:LX/07xo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x13

    new-instance v2, LX/0hbo;

    invoke-direct {v2, v4, v3}, LX/0hbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0bm0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0bm0;->A01:LX/0fyN;

    iput-object v10, v4, LX/0bm0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0bm0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0bm0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0bm0;->A04:Lkotlin/jvm/functions/Function3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0NZ9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0O2o;

    invoke-direct {v2, v8, v4}, LX/0O2o;-><init>(Lcom/instagram/common/session/UserSession;LX/0fyN;)V

    iput-object v2, v3, LX/0NZ9;->A00:LX/0O2o;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v2, v0, LX/0K8y;->A0F:LX/0blc;

    if-nez v2, :cond_2a

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v4, v2, LX/0blc;->A01:LX/0fyN;

    const/16 v3, 0x4a

    new-instance v2, LX/0krn;

    invoke-direct {v2, v0, v3}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v2}, LX/0K8y;->A3S(LX/0fyN;LX/07xo;)LX/0fyN;

    move-result-object v4

    invoke-static {v0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810be7001244adL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v3, LX/0NZ8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0P2D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0P2D;->A00:LX/0fyN;

    iput-boolean v0, v2, LX/0P2D;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0NZ8;->A00:LX/0P2D;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0jIL;->A00(LX/0cn3;)V

    return-object v1
.end method

.method public final A3M()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3N()LX/0R2i;
    .locals 1

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R7r;

    iget-object v0, v0, LX/0R7r;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2i;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3O()LX/0aDb;
    .locals 1

    iget-object v0, p0, LX/0K8y;->A04:LX/0aDb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "grid"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3P()LX/0lum;
    .locals 1

    iget-object v0, p0, LX/0K8y;->A08:LX/0lum;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewMediaController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3Q()LX/0Reu;
    .locals 1

    instance-of v0, p0, LX/0R7l;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0R7q;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0R7n;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0R7e;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R7r;

    iget-object v0, v0, LX/0R7r;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Reu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3R(LX/0fyN;)LX/0fyN;
    .locals 4

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0xcf

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0blW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0blW;->A01:LX/0fyN;

    iput-object v3, v1, LX/0blW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0blW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0blW;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p1
.end method

.method public final A3S(LX/0fyN;LX/07xo;)LX/0fyN;
    .locals 4

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0xd0

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0bla;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bla;->A01:LX/0fyN;

    iput-object v3, v1, LX/0bla;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0bla;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bla;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0bla;->A04:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final A3T()LX/0cBR;
    .locals 1

    iget-object v0, p0, LX/0K8y;->A0A:LX/0cBR;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "serpLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3U()LX/0IPe;
    .locals 1

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K8y;->A0i:LX/14ze;

    invoke-static {v0}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v0, v0, LX/0UGe;->A00:LX/0IPe;

    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A09:LX/0IPe;

    if-nez v0, :cond_1

    const-string v0, "initialTurnContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A3V()LX/0Xjg;
    .locals 1

    instance-of v0, p0, LX/0R7l;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R7l;

    iget-object v0, v0, LX/0R7l;->A01:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjg;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0R7q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0R7q;

    iget-object v0, v0, LX/0R7q;->A0U:LX/14ze;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0R7n;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0R7n;

    iget-object v0, v0, LX/0R7n;->A01:LX/14ze;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0R7e;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0R7e;

    iget-object v0, v0, LX/0R7e;->A01:LX/14ze;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0R7r;

    iget-object v0, v0, LX/0R7r;->A0O:LX/14ze;

    goto :goto_0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0R7N;

    iget-object v0, v0, LX/0R7N;->A01:LX/14ze;

    goto :goto_0
.end method

.method public final A3W()LX/0lpo;
    .locals 1

    instance-of v0, p0, LX/0R7l;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R7l;

    iget-object v0, v0, LX/0R7l;->A00:LX/0lpo;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0R7q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0R7q;

    iget-object v0, v0, LX/0R7q;->A0J:LX/0lpo;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0R7n;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0R7n;

    iget-object v0, v0, LX/0R7n;->A00:LX/0lpo;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0R7e;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0R7e;

    iget-object v0, v0, LX/0R7e;->A00:LX/0lpo;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0R7r;

    iget-object v0, v0, LX/0R7r;->A0A:LX/0lpo;

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0R7N;

    iget-object v0, v0, LX/0R7N;->A00:LX/0lpo;

    return-object v0
.end method

.method public final A3X()LX/0C8P;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0K8y;->A1B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8P;

    return-object v0
.end method

.method public final A3Y()LX/0IDE;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0K8y;->A1A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDE;

    return-object v0
.end method

.method public final A3Z()LX/0cJi;
    .locals 1

    iget-object v0, p0, LX/0K8y;->A0P:LX/0cJi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "viewpointDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A3a()LX/0WmR;
    .locals 1

    iget-object v0, p0, LX/0K8y;->A19:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmR;

    return-object v0
.end method

.method public final A3b()LX/0K8Y;
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0K8Y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v3

    iget-boolean v2, p0, Landroidx/fragment/app/Fragment;->A0Y:Z

    const-string v0, "Expected parentFragment to be CompositeSerpTabbedFragment but was "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (isAdded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDetached="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "null"

    goto :goto_0
.end method

.method public final A3c()LX/0K8Y;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K8Y;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A3d(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 6

    invoke-virtual {p0}, LX/0K8y;->A3e()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "top_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    instance-of v0, v0, LX/0Q2r;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0K8Y;->A3k()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f1700021c47L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const v0, 0x7f04081d

    :goto_0
    invoke-static {p1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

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

    invoke-static {p1}, LX/06kn;->A0Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f0602bf

    goto :goto_1

    :cond_4
    const v0, 0x7f040754

    goto :goto_0
.end method

.method public final A3e()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0R7l;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "user_serp"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0R7q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0R7q;

    iget-object v0, v0, LX/0R7q;->A0K:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0R7n;

    if-eqz v0, :cond_2

    const-string v0, "popular_serp"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0R7e;

    if-eqz v0, :cond_3

    const-string v0, "hashtag_serp"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "top_serp"

    return-object v0

    :cond_4
    const-string v0, "audio_serp_page"

    return-object v0
.end method

.method public final A3f()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0R7l;

    if-eqz v0, :cond_0

    const-string v0, "USER"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0R7q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0R7q;

    iget-object v0, v0, LX/0R7q;->A0L:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0R7n;

    if-eqz v0, :cond_2

    const-string v0, "POPULAR"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0R7e;

    if-eqz v0, :cond_3

    const-string v0, "HASHTAG"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0R7r;

    iget-object v0, v0, LX/0R7r;->A0D:Ljava/lang/String;

    return-object v0

    :cond_4
    const-string v0, "AUDIO"

    return-object v0
.end method

.method public final A3g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A22()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A3h(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x0

    move-object v7, p2

    move-object/from16 v8, p3

    invoke-static {v0, p2, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0879;->A1Z(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_0
    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    instance-of v0, v0, LX/0Q2r;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Yic;->A00:LX/0TzK;

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "BaseSerpGridFragment.initiateNewTurnForMultiTurnSearch"

    invoke-static {v3, v1, v0}, LX/0Yic;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1Z()V

    :goto_0
    iget-boolean v0, p0, LX/0K8y;->A0K:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0aDb;->A03(LX/0aDb;ZZ)V

    :cond_2
    invoke-static {p0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e700126553L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0K8y;->A0i:LX/14ze;

    invoke-static {v0}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v2, v0, LX/0UGe;->A04:LX/0WoT;

    new-instance v1, LX/0Q1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Q1u;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0Q1u;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0Q1u;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0Q1u;->A00:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0WoT;->A00:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v7, LX/0aGe;->A02:LX/0aGe;

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v9

    iget-object v10, p0, LX/0K8y;->A0e:Ljava/util/Set;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v11

    const/16 v0, 0x8

    new-instance v12, LX/0hmn;

    invoke-direct {v12, p0, v0}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v12}, LX/0aGe;->A06(Lcom/instagram/common/session/UserSession;LX/0aDb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_3
    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v5

    invoke-virtual {p0}, LX/0K8y;->A3T()LX/0cBR;

    move-result-object v4

    instance-of v0, v5, LX/0Q2q;

    if-eqz v0, :cond_4

    check-cast v5, LX/0Q2q;

    iget-object v6, v5, LX/0Q2q;->A0Q:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/0Q2r;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0gn1;

    invoke-direct/range {v2 .. v10}, LX/0gn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_5
    check-cast v5, LX/0Q2p;

    iget-object v6, v5, LX/0Q2p;->A0L:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const v1, 0x2c003

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zS;

    iget-object v1, v0, LX/03zS;->A09:Ljava/util/Set;

    const-string v0, "follow_up_turn_issued"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final A3i()Ljava/util/LinkedHashMap;
    .locals 6

    invoke-virtual {p0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A00:LX/0Rof;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v4, v0, LX/0IDE;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0K8y;->A3Y()LX/0IDE;

    move-result-object v0

    iget-object v3, v0, LX/0IDE;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1G()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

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

.method public A3j()Ljava/util/List;
    .locals 19

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0K8y;->A3Q()LX/0Reu;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v5}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0K8Y;->A3k()Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070026

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v12, v0

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v2, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v7, LX/0OL2;

    invoke-direct/range {v7 .. v13}, LX/0OL2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Reu;Ljava/lang/Float;Ljava/lang/Integer;FF)V

    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v5}, LX/0879;->A1Z(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811030003f5c23L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f136b64

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0OL1;

    invoke-direct {v11}, LX/0OrC;-><init>()V

    iput-object v0, v11, LX/0OL1;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v11, LX/0OL1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    filled-new-array {v11, v7}, [LX/0NY9;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v5}, LX/0K8y;->A4A()Z

    move-result v1

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v12, v0

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000a

    goto :goto_0

    :cond_2
    sget-object v1, LX/0aG4;->A00:LX/0aG4;

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aG4;->A05(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/0K8y;->A3d(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    const/4 v2, 0x0

    const/16 v17, 0x0

    new-instance v7, LX/0OL2;

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v15, v11

    move/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0OL2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Reu;Ljava/lang/Float;Ljava/lang/Integer;FF)V

    goto/16 :goto_1

    :cond_3
    move-object/from16 v16, v11

    goto :goto_2

    :cond_4
    return-object v11
.end method

.method public A3k()V
    .locals 7

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1X()V

    sget-object v1, LX/0aGe;->A02:LX/0aGe;

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v3

    iget-object v4, p0, LX/0K8y;->A0e:Ljava/util/Set;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0aGe;->A06(Lcom/instagram/common/session/UserSession;LX/0aDb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public A3l()V
    .locals 15

    sget-object v8, LX/0MxW;->A00:LX/0MxW;

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v11

    sget-object v3, LX/0Nb9;->A00:LX/0Nb9;

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Nb9;->A02(Lcom/instagram/common/session/UserSession;)LX/0EZu;

    move-result-object v0

    iget-object v10, v0, LX/0EZu;->A01:LX/0ExZ;

    sget-object v0, LX/0dQA;->A0I:LX/0dQA;

    iget-object v9, v0, LX/0dQA;->A00:LX/0dmv;

    const-string v7, "ig_serp_meta_ai_upsell"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v6, v0}, LX/0Nb9;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v14

    move-object v13, v7

    invoke-virtual/range {v8 .. v14}, LX/0MxW;->A05(LX/0dmv;LX/0ExZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const-string v9, "ig4a"

    const-string v11, "search"

    move-object v8, v6

    move-object v10, v7

    move-object v12, v6

    invoke-virtual/range {v3 .. v12}, LX/0Nb9;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A3m()V
    .locals 14

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R7r;

    iget-object v2, v0, LX/0R7r;->A0C:LX/0aH4;

    invoke-static {v2}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v0

    iget-boolean v0, v0, LX/0IDE;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810db400434e7cL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810db400784e99L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aH4;->A0E:LX/0T9n;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0T9n;->A00:LX/0Q2r;

    iget-object v2, v0, LX/0Q2r;->A0k:LX/0M3T;

    invoke-static {v2}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v3

    iget-object v7, v3, LX/0IDE;->A08:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v8, v3, LX/0IDE;->A03:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v7, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v2, LX/0M3T;->A02:LX/0ZHm;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0M3T;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P8q;

    iget-object v0, v2, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v3, LX/0IDE;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/4 v10, 0x0

    const-string v9, "serp_top"

    iget-object v0, v5, LX/04vf;->A00:LX/07to;

    new-instance v3, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v13}, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;-><init>(Landroid/content/Context;LX/0P8q;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iput-object v1, v2, LX/0M3T;->A02:LX/0ZHm;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v0

    iget-object v7, v0, LX/0IDE;->A08:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v0

    iget-object v8, v0, LX/0IDE;->A03:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v7, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v2, LX/0aH4;->A0Q:LX/0ZHm;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0aH4;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P8q;

    invoke-static {v2}, LX/0aH4;->A01(LX/0aH4;)LX/0IDE;

    move-result-object v0

    iget-object v6, v0, LX/0IDE;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/4 v10, 0x0

    const-string v9, "serp_top"

    iget-object v0, v5, LX/04vf;->A00:LX/07to;

    new-instance v3, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v3 .. v13}, Lcom/instagram/relatedadspivot/data/ProductTabRepository$prefetchHead$1;-><init>(Landroid/content/Context;LX/0P8q;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iput-object v1, v2, LX/0aH4;->A0Q:LX/0ZHm;

    return-void
.end method

.method public A3n()V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ejz;

    invoke-direct {v0, p0}, LX/0ejz;-><init>(LX/0K8y;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A3o()V
    .locals 5

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0Ddi;

    invoke-direct {v0, p0, v4, v1}, LX/0Ddi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0gm0;

    invoke-direct {v0, p0, v4, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A3p()V
    .locals 1

    invoke-virtual {p0}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K8Y;->A3L()LX/0lth;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0K8y;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UM1;

    invoke-virtual {v0}, LX/0UM1;->A01()V

    :cond_0
    return-void
.end method

.method public final A3q(I)V
    .locals 2

    invoke-static {p0}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :goto_0
    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_0

    if-ltz p1, :cond_0

    invoke-static {p0}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0fUm;

    invoke-direct {v0, p0, p1}, LX/0fUm;-><init>(LX/0K8y;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A3r(Landroid/view/View;LX/0ISW;LX/0PC8;)V
    .locals 1

    iget-object v0, p3, LX/0PC8;->A04:LX/0C1e;

    invoke-static {p1, p2, p3, v0, p0}, LX/0K8y;->A0A(Landroid/view/View;LX/0ISW;LX/0blt;LX/0C1e;LX/0K8y;)V

    return-void
.end method

.method public A3s(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 9

    move-object v2, p0

    invoke-static {p0}, LX/0879;->A0N(LX/0K8y;)LX/0lri;

    move-result-object v1

    move-object v6, p5

    if-nez p5, :cond_0

    const-string v0, ""

    :goto_0
    invoke-interface {v1, p4, v0}, LX/0lri;->EYQ(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    const/16 v0, 0x32

    new-instance v7, LX/0inn;

    invoke-direct {v7, p5, p0, v0}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v8, LX/0B8D;

    invoke-direct {v8, v0, p4, p0}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, LX/0K8y;->A3t(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v0, p5

    goto :goto_0
.end method

.method public final A3t(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v1, p4

    if-nez p4, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "bot_response_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "4"

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v6

    const/16 v1, 0x2a

    new-instance v0, LX/0kAI;

    move-object v7, p0

    invoke-direct {v0, p0, v1}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MdX;

    invoke-direct {v1, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_complete"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v5

    sget-object v3, LX/0NrT;->A0b:LX/0EmH;

    sget-object v1, LX/0NrT;->A0d:LX/0ElD;

    sget-object v0, LX/0EnA;->A09:LX/0EnA;

    sget-object v0, LX/0EmC;->A05:LX/0EmC;

    invoke-static {v3, v1}, LX/0NBL;->A02(LX/0EmH;LX/0ElD;)LX/0NrT;

    move-result-object v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UoX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0218;->A0i(LX/06cA;I)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iput-object v4, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0NrT;

    invoke-virtual {v3, v1, v0}, LX/0NNA;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08290e

    invoke-static {v1, p2, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082907

    invoke-static {v1, p3, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0161;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, p2, v0}, LX/0141;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0161;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, p3, v0}, LX/0141;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    new-instance v8, LX/05fm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v8, LX/05fm;->A00:I

    invoke-static {v0, v2}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-static {v5}, LX/0879;->A0z(Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x5

    new-instance v0, LX/0aId;

    move-object/from16 v2, p6

    invoke-direct {v0, v2, v1}, LX/0aId;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v3, p0

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_2

    check-cast v3, LX/0R7r;

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    instance-of v0, v0, LX/0Q2r;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e7002d6563L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x19

    new-instance v0, LX/0kaE;

    invoke-direct {v0, p4, v3, v1}, LX/0kaE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0R7r;->A07(LX/0R7r;Lkotlin/jvm/functions/Function1;)I

    move-result v9

    :goto_0
    new-instance v4, LX/0aJA;

    invoke-direct/range {v4 .. v9}, LX/0aJA;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;LX/0K8y;LX/05fm;I)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    return-void

    :cond_1
    invoke-static {p5}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    goto :goto_0

    :cond_2
    invoke-static {p5}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    goto :goto_0
.end method

.method public final A3u(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/0K8y;->A4D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A26()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2q:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/04cW;

    invoke-direct {v3, v1, v0}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v4, v3, LX/04cW;->A2g:Z

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A11()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04cW;->A1U:Ljava/lang/String;

    iput-object p2, v3, LX/04cW;->A1V:Ljava/lang/String;

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A14()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04cW;->A0v:Ljava/lang/String;

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/04cW;->A0c:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0K8y;->A3f()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04cW;->A1Z:Ljava/lang/String;

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b0900223f49L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/04cW;->A1z:Z

    iput-boolean v4, v3, LX/04cW;->A2w:Z

    invoke-static {p0}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04cW;->A0y:Ljava/lang/String;

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04cW;->A36:Z

    iput-boolean v0, v3, LX/04cW;->A25:Z

    :cond_0
    invoke-virtual {p0}, LX/0K8y;->A4C()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04cW;->A1w:Z

    iput-boolean v0, v3, LX/04cW;->A2v:Z

    :cond_1
    invoke-virtual {v3}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0K8y;->A09(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2p:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_0
.end method

.method public final A3v(LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;LX/0C1e;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v3, p5

    const/4 v2, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v6

    invoke-static {p2, p0}, LX/0K8y;->A06(LX/0blt;LX/0K8y;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v7

    iget-object v0, p2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    const-string v5, ""

    if-nez v10, :cond_0

    move-object v10, v5

    :cond_0
    iget v11, p1, LX/0ISW;->A01:I

    iget v12, p1, LX/0ISW;->A00:I

    move-object/from16 v9, p4

    invoke-static/range {v6 .. v12}, LX/0SdV;->A00(LX/06fb;LX/06fm;Lcom/instagram/feed/media/Media;LX/0C1e;Ljava/lang/String;II)LX/06fk;

    move-result-object v4

    sget-object v6, LX/0TSO;->A03:LX/0qa6;

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/06fk;->A07(LX/0qa6;Ljava/lang/String;)V

    sget-object v6, LX/0TSO;->A04:LX/0qa6;

    iget-object v0, p2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    invoke-virtual {v4, v6, v0}, LX/06fk;->A07(LX/0qa6;Ljava/lang/String;)V

    iget-object v0, p2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    const-string v0, "serp_session_id"

    invoke-virtual {v4, v0, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1D()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "source"

    invoke-virtual {v4, v0, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0E:Ljava/lang/String;

    :cond_4
    if-nez p5, :cond_5

    move-object v3, v1

    :cond_5
    const-string v0, "search_inventory_source"

    invoke-virtual {v4, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/0aGf;->A05(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    if-eqz v1, :cond_6

    invoke-virtual {v4, v1, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4, v8, v9}, LX/0aGf;->A06(LX/06fk;Lcom/instagram/feed/media/Media;LX/0C1e;)V

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    return-void

    :cond_7
    move-object v10, v1

    goto :goto_0
.end method

.method public final A3w(LX/0I1Y;)V
    .locals 5

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    instance-of v0, v0, LX/0Q2r;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Yic;->A00:LX/0TzK;

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "BaseSerpGridFragment.showMoreMenuForHcm"

    invoke-static {v2, v1, v0}, LX/0Yic;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0K8y;->A0b:LX/0Xzv;

    iget-object v2, p1, LX/0I1Y;->A07:LX/0E9A;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5766bd41

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x201ad61f

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p1, LX/0I1Y;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, p1, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Xzv;->A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method public A3x(LX/0Xdv;)V
    .locals 6

    invoke-virtual {p0}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K8Y;->A3k()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0K8y;->A4A()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iput-boolean v3, p1, LX/0Xdv;->A0O:Z

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x2b

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v1}, LX/0bkw;-><init>(I)V

    new-instance v1, LX/0CTB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CTB;->A00:I

    iput-object v0, v1, LX/0CTB;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p1, LX/0Xdv;->A00:LX/0ff9;

    iput-boolean v4, p1, LX/0Xdv;->A0L:Z

    if-nez v4, :cond_4

    if-nez v3, :cond_5

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    iput-boolean v5, p1, LX/0Xdv;->A0M:Z

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A3y(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 12

    const v1, 0x2c003

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03zS;

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1B()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A13()Ljava/lang/String;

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

    iget-boolean v11, p0, LX/0K8y;->A0L:Z

    const-string v2, "see_more_tapped"

    invoke-virtual/range {v1 .. v11}, LX/03zS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public A3z(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0879;->A0N(LX/0K8y;)LX/0lri;

    move-result-object v1

    if-nez p2, :cond_0

    const-string v0, ""

    :goto_0
    invoke-interface {v1, p1, v0}, LX/0lri;->EYR(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/0K8y;->A45(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p2

    goto :goto_0
.end method

.method public final A40(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Q2r;->A0D:LX/0lri;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0, p2, p3}, LX/0lri;->ES3(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Q5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Q5t;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0K8y;->A42(LX/0SHH;)V

    return-void

    :cond_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A41(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Q2r;->A0D:LX/0lri;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0lri;->ETm(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A42(LX/0SHH;)V
    .locals 20

    move-object/from16 v2, p1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0Q4v;

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v4

    check-cast v2, LX/0Q4v;

    iget-object v3, v2, LX/0Q4v;->A01:LX/0DSg;

    iget-object v1, v2, LX/0Q4v;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Q4v;->A04:Z

    invoke-virtual {v4, v3, v1, v0}, LX/0aDd;->A0F(LX/0DSg;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0Q6Y;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v3

    check-cast v2, LX/0Q6Y;

    iget-object v1, v2, LX/0Q6Y;->A01:LX/0gat;

    iget-object v0, v2, LX/0Q6Y;->A00:LX/0SC8;

    invoke-virtual {v3, v0, v1}, LX/0aDd;->A08(LX/0SC8;LX/0gat;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/0Q7k;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v5

    check-cast v2, LX/0Q7k;

    iget-object v4, v2, LX/0Q7k;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v3, v2, LX/0Q7k;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0Q7k;->A03:Ljava/lang/String;

    iget v0, v2, LX/0Q7k;->A00:I

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0aDd;->A0A(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0Q3M;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    check-cast v2, LX/0Q3M;

    iget-object v1, v2, LX/0Q3M;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aDb;->A0C:LX/0bee;

    invoke-virtual {v0, v1}, LX/0bee;->A04(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0Q6s;

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    instance-of v0, v2, LX/0Q8Y;

    if-eqz v0, :cond_6

    sget-object v1, LX/0aGe;->A02:LX/0aGe;

    invoke-virtual {v6}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v2

    iget-object v3, v6, LX/0K8y;->A0e:Ljava/util/Set;

    const/16 v0, 0xc3

    invoke-static {v6, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v4

    const/16 v0, 0xa9

    new-instance v5, LX/010X;

    invoke-direct {v5, v6, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0aGe;->A08(LX/0aDb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_6
    instance-of v0, v2, LX/0Q4s;

    if-eqz v0, :cond_7

    iget-object v4, v6, LX/0K8y;->A0R:LX/0ZFO;

    if-nez v4, :cond_8

    const-string v0, "informModuleHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v2, LX/0Q8G;

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0223;->A10()V

    goto :goto_0

    :cond_8
    check-cast v2, LX/0Q4s;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Q3w;->A00:LX/0Q3w;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    const v1, 0x1c05b

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hjd;

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v2, v1, v9, v0}, LX/0Hjd;->A00(Landroid/content/Context;LX/06fb;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, v2, LX/0Q3r;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0161;->A0H()LX/00EY;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    check-cast v2, LX/0Q3r;

    iget-object v1, v2, LX/0Q3r;->A00:Ljava/lang/String;

    const-string/jumbo v0, "tel:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_a
    instance-of v3, v2, LX/0Q3t;

    const/4 v0, 0x1

    if-eqz v3, :cond_b

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v2, LX/0Q3t;

    iget-object v0, v2, LX/0Q3t;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0MuP;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v3, LX/0Q3v;->A00:LX/0Q3v;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v5, ""

    const-string v6, "search_inform"

    const-string v3, "path"

    const-string/jumbo v2, "source"

    invoke-static {v3, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    invoke-static {v2, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string/jumbo v2, "thread_id"

    invoke-static {v2, v9, v5, v3}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v2}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v2

    if-lt v2, v1, :cond_f

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0ag5;->A00:Ljava/util/Set;

    invoke-static {v3, v14, v5, v2}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_c
    instance-of v0, v2, LX/0Q3u;

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0ZFO;->A00(LX/0ZFO;)LX/0MyL;

    move-result-object v4

    check-cast v2, LX/0Q3u;

    iget-object v3, v2, LX/0Q3u;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0Q3u;->A01:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0, v1}, LX/0ZeJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0MyL;->A03()V

    return-void

    :cond_d
    instance-of v0, v2, LX/0Q3s;

    if-eqz v0, :cond_10

    iget-object v8, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v2, LX/0Q3s;

    iget-object v6, v2, LX/0Q3s;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0ZFO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v6, v0, v1}, LX/0NcW;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v0, v0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zrp;->A4v:LX/0Zrp;

    invoke-static {v3, v2, v0, v6, v1}, LX/0NbP;->A03(Landroid/app/Activity;LX/06cA;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_0
    sget-object v4, LX/0a4w;->A00:LX/0a4w;

    iget-object v0, v6, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v2, LX/0Q6s;

    iget-object v1, v2, LX/0Q6s;->A00:LX/0a3V;

    iget-object v0, v2, LX/0Q6s;->A01:LX/0K2K;

    invoke-virtual {v4, v6, v1, v0, v3}, LX/0a4w;->A02(Landroidx/fragment/app/Fragment;LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-static {v7}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x3c

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.ig_scam_protection_center.web_view.query"

    new-instance v7, LX/0NpF;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v2, v4, LX/0ZFO;->A03:LX/0K8y;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v4, LX/0ZFO;->A03:LX/0K8y;

    iget-object v2, v2, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v1}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v2

    sget-object v8, LX/0NrT;->A0b:LX/0EmH;

    sget-object v9, LX/0NrT;->A0d:LX/0ElD;

    sget-object v11, LX/0EnA;->A07:LX/0EnA;

    sget-object v10, LX/0EmC;->A06:LX/0EmC;

    move v12, v0

    move v13, v1

    move v14, v1

    invoke-static/range {v8 .. v14}, LX/0NBL;->A05(LX/0EmH;LX/0ElD;LX/0EmC;LX/0EnA;ZZZ)LX/0NrT;

    move-result-object v1

    invoke-static {v3, v7, v1, v2, v0}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    return-void

    :cond_f
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v2, LX/0Q8p;

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v1, v2, v0}, LX/0a2r;->A02(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_12
    instance-of v0, v2, LX/0Q5s;

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v2, LX/0Q5s;

    iget-object v2, v2, LX/0Q5s;->A00:LX/0GPj;

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v0, v1}, LX/0Gj1;->A00(Landroid/app/Activity;LX/0GPj;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_13
    instance-of v0, v2, LX/0Q5h;

    if-eqz v0, :cond_14

    sget-object v10, LX/0EdH;->A0K:LX/0EdH;

    iget-object v0, v6, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    check-cast v2, LX/0Q5h;

    iget-object v7, v2, LX/0Q5h;->A00:LX/0GPj;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0MnJ;->A00(Landroidx/fragment/app/Fragment;LX/0GPj;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0EdH;Ljava/lang/Runnable;)V

    return-void

    :cond_14
    instance-of v0, v2, LX/0Q5q;

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    check-cast v2, LX/0Q5q;

    iget-object v0, v2, LX/0Q5q;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0a2r;->A00(Ljava/lang/String;)LX/0S9J;

    move-result-object v0

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "BUNDLE_ARGUMENT_ENTRYPOINT"

    iget-object v0, v0, LX/0S9J;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "school_add"

    invoke-static {v1, v2, v4, v3, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MyK;->A0C:Z

    const/16 v0, 0x1b5a

    invoke-virtual {v1, v6, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :catch_0
    :cond_15
    return-void
.end method

.method public final A43(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p0}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0K8y;->A0O:LX/0OJ9;

    if-nez v0, :cond_0

    invoke-static {}, LX/0861;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OJ9;->A04(Ljava/lang/Object;)LX/0lkq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bee;->BEh(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_0
    sub-int/2addr v2, v0

    invoke-static {v1, v3, v2}, LX/0a7t;->A04(LX/0G5I;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A44(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p0}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0K8y;->A0O:LX/0OJ9;

    if-nez v0, :cond_0

    invoke-static {}, LX/0861;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OJ9;->A04(Ljava/lang/Object;)LX/0lkq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bee;->BEh(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_0
    sub-int/2addr v0, v2

    invoke-static {v1, v3, v0}, LX/0a7t;->A04(LX/0G5I;II)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A45(Ljava/lang/String;)V
    .locals 11

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "bot_response_id"

    invoke-static {v0, p1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "4"

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v4

    const/16 v1, 0x24

    new-instance v0, LX/0Wap;

    move-object v7, p0

    invoke-direct {v0, p0, v1}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0MdX;

    invoke-direct {v3, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0oj1;->A0C:LX/0MsM;

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v8

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0MsM;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UoX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xjd;

    invoke-direct {v1, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0Xjd;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/0Xjd;->A00:LX/0MdX;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    return-void
.end method

.method public final A46(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 7

    invoke-static {p6, p1, p2, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0K6J;

    invoke-direct {v2}, LX/0K6J;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGW;

    invoke-virtual {v0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    new-instance v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v0, v1}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/06ir;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p7}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rnt;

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
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0879;->A0O(LX/0K8y;)LX/0aDd;

    move-result-object v0

    iget-object v1, v0, LX/0aDd;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0aDd;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/01E2;->A0w(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    return-void
.end method

.method public A47(Ljava/lang/String;Z)V
    .locals 2

    sget-object v1, LX/0aG4;->A00:LX/0aG4;

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aG4;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0C8P;->A1y(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public A48(Z)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A4B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a7500033ca5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811652000078b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v1, v0, LX/0C8P;->A0Z:LX/0M0r;

    iget-boolean v0, v1, LX/0M0r;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0M0r;->A00:Z

    sget-object v0, LX/0Q8Y;->A00:LX/0Q8Y;

    invoke-virtual {p0, v0}, LX/0K8y;->A42(LX/0SHH;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0aGe;->A02:LX/0aGe;

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v2

    iget-object v3, p0, LX/0K8y;->A0e:Ljava/util/Set;

    const/16 v0, 0xc2

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v4

    const/16 v0, 0xa8

    new-instance v5, LX/010X;

    invoke-direct {v5, p0, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0aGe;->A08(LX/0aDb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final A49()Z
    .locals 1

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R7r;

    iget-object v0, v0, LX/0R7r;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A4A()Z
    .locals 1

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R7r;

    iget-object v0, v0, LX/0R7r;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A4B()Z
    .locals 2

    invoke-virtual {p0}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0K8Y;->A3k()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final A4C()Z
    .locals 1

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0R7r;

    iget-object v0, v0, LX/0R7r;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A4D(Ljava/lang/String;)Z
    .locals 5

    move-object v4, p0

    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_4

    check-cast v4, LX/0R7r;

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1N()LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fb6000b5907L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v0

    invoke-static {v0, v4}, LX/0R7r;->A08(LX/0blt;LX/0R7r;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0VO0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/0R7r;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0R7r;->A03:LX/04wl;

    const-string v1, "clipsGridItemsStore"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    invoke-static {v0, v3}, LX/0881;->A1E(LX/03wG;Ljava/util/Collection;)V

    iget-object v0, v4, LX/0R7r;->A03:LX/04wl;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, LX/04wl;->A02(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    invoke-static {v0, v3}, LX/0881;->A1E(LX/03wG;Ljava/util/Collection;)V

    :cond_4
    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v0, v0, LX/0K8Y;->A12:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0K8y;->A3f()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001K;->A0e()LX/04b0;

    move-result-object v1

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04wl;->A02(Ljava/lang/String;)LX/03wG;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    move-result-object v0

    iget-object v0, v0, LX/03wG;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/03wG;->A04:Ljava/util/List;

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final DGE()LX/0Xwm;
    .locals 1

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v0, v0, LX/0aDb;->A03:LX/0Xwm;

    return-object v0
.end method

.method public final DJr()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EHW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, LX/0K8y;->A1D:Z

    return v0
.end method

.method public final EMF()Z
    .locals 5

    iget-object v0, p0, LX/0K8y;->A0f:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v1, v0, LX/0C8P;->A0a:LX/0L80;

    iget-object v0, v1, LX/0L80;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0L80;->A04:Z

    if-eqz v0, :cond_5

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K8Y;

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0K8Y;->A11:Z

    if-eq v0, v4, :cond_1

    iget-boolean v0, v1, LX/0K8Y;->A18:Z

    :goto_1
    if-eqz v0, :cond_5

    return v4

    :cond_3
    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114cd00017386L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    return v4
.end method

.method public final Emv()Z
    .locals 2

    iget-object v1, p0, LX/0K8y;->A09:LX/0Tuj;

    if-eqz v1, :cond_0

    const v0, 0x3c0b2

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_0
    invoke-virtual {p0}, LX/0K8y;->A3P()LX/0lum;

    move-result-object v0

    invoke-interface {v0}, LX/0LmM;->Emv()Z

    move-result v0

    return v0
.end method

.method public Exx()V
    .locals 5

    const v0, -0x5afb7efd

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mry;

    iget-object v0, p0, LX/0K8y;->A0w:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0XdB;

    iget-object v0, p0, LX/0K8y;->A0x:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Om1;

    iget-object v0, p0, LX/0K8y;->A0v:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v4, p0, LX/0K8y;->A0e:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fjJ;

    invoke-static {p0}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0F9H;->A0U(LX/0fjJ;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->ELJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v4

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/0EZe;

    move-result-object v0

    aget-object v1, v0, v2

    iget-object v0, v4, LX/0aDb;->A0E:LX/0EzB;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0EzB;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, LX/0K8y;->A0O:LX/0OJ9;

    if-nez v2, :cond_3

    invoke-static {}, LX/0861;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, LX/0OJ9;->A00:LX/00ej;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0OJ9;->A01:LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0l()LX/00kf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00kf;->A08(LX/00ej;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0OJ9;->A00:LX/00ej;

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04bx;->A00(Lcom/instagram/common/session/UserSession;)LX/04by;

    move-result-object v1

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04by;->A09(Ljava/lang/String;)V

    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, -0x7355f63b

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public Ey0()V
    .locals 10

    const v0, 0x56d2e47

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0P:LX/07xo;

    iget-object v0, p0, LX/0K8y;->A0T:LX/07xo;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iput-object v4, v2, Lcom/instagram/search/surface/repository/SerpRepository;->A0P:LX/07xo;

    :cond_0
    iput-object v4, p0, LX/0K8y;->A0T:LX/07xo;

    iget-object v1, p0, LX/0K8y;->A0k:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UM1;

    invoke-virtual {v0}, LX/0UM1;->A02()V

    :cond_1
    iget-object v0, p0, LX/0K8y;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CV4;

    iget-object v0, v2, LX/0CV4;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0CV4;->A00:LX/075U;

    invoke-virtual {v1, v0}, LX/0F9H;->A0U(LX/0fjJ;)V

    :cond_2
    iput-object v4, v2, LX/0CV4;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0K8y;->A0D:LX/0Vg2;

    const-string v9, "gridViewpointHelper"

    if-nez v1, :cond_3

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0Vg2;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Vg2;->A09:LX/0RQE;

    iget-object v0, v0, LX/0RQE;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    iget-object v1, p0, LX/0K8y;->A0E:LX/0Vg2;

    const-string v7, "hcmViewpointHelper"

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/0Vg2;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0Vg2;->A09:LX/0RQE;

    iget-object v0, v0, LX/0RQE;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    iget-object v5, p0, LX/0K8y;->A0e:Ljava/util/Set;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0aGe;->A00:LX/0fjJ;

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
    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811434003c707aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_d

    iget-object v0, p0, LX/0K8y;->A0D:LX/0Vg2;

    if-nez v0, :cond_c

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    invoke-virtual {v0}, LX/0Vg2;->A00()V

    :cond_d
    if-eqz v6, :cond_f

    iget-object v0, p0, LX/0K8y;->A0E:LX/0Vg2;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    invoke-virtual {v0}, LX/0Vg2;->A00()V

    :cond_f
    if-eqz v4, :cond_10

    invoke-static {p0}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/0aGe;->A05(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    :cond_10
    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    invoke-virtual {v0}, LX/0aDb;->A05()V

    sget-object v2, LX/0K8y;->A1E:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_11

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_11
    const v0, 0x7dc4f83

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge FNQ()V
    .locals 3

    instance-of v0, p0, LX/0R7q;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0R7q;

    iget-object v0, v2, LX/0R7q;->A0F:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0R7q;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2q;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v0, v0, LX/0M3S;->A01:LX/0XPz;

    iput-boolean v1, v0, LX/0XPz;->A04:Z

    invoke-static {v0}, LX/0XPz;->A00(LX/0XPz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0R7q;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XW0;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0R7r;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0R7r;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0R7r;->A0C:LX/0aH4;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0aH4;->A0C:LX/0XW0;

    :goto_0
    iput-boolean v1, v0, LX/0XW0;->A04:Z

    invoke-static {v0}, LX/0XW0;->A00(LX/0XW0;)V

    return-void
.end method

.method public FNe()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0K8y;->A3p()V

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v0, v2, LX/0Q2p;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Q2p;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v12, v0, LX/0K8Y;->A1C:Z

    iget-object v0, v2, LX/0Q2p;->A0g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPe;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IPe;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0IPe;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0C8P;->A2A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Q2p;->A0h:LX/06mA;

    sget-object v0, LX/0Q2N;->A00:LX/0Q2N;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, LX/0Q2p;->A0K:Ljava/lang/Boolean;

    iget-object v5, v2, LX/0Q2p;->A0J:Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v2 .. v12}, LX/0C8P;->A1c(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0K8y;->A3U()LX/0IPe;

    move-result-object v0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    iget-object v1, v0, LX/0IPe;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0IPe;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0C8P;->A2A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/0aDb;->A03(LX/0aDb;ZZ)V

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_3
    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0u()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-boolean v11, v0, LX/0K8Y;->A1C:Z

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0t()Lcom/instagram/user/model/User;

    move-result-object v4

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-virtual/range {v1 .. v11}, LX/0C8P;->A1c(Landroid/content/Context;Lcom/instagram/search/common/analytics/VisualSearchContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public FO2()V
    .locals 7

    const v0, 0x1585a7c9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0K8y;->A0k:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UM1;

    invoke-virtual {v0}, LX/0UM1;->A02()V

    :cond_0
    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v0, v0, LX/0aDb;->A0B:LX/0gAX;

    invoke-interface {v0}, LX/0gAX;->AYD()V

    iget-object v0, p0, LX/0K8y;->A07:LX/0Y7M;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Y7M;->A01()V

    :cond_1
    iget-object v0, p0, LX/0K8y;->A05:LX/0Y7M;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Y7M;->A01()V

    :cond_2
    iget-object v0, p0, LX/0K8y;->A06:LX/0Y7M;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Y7M;->A01()V

    :cond_3
    sget-object v0, LX/0WNB;->A00:LX/0aHf;

    invoke-static {p0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    invoke-static {v6, v0}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v4

    const-string v2, "android_serp_fragment_on_pause"

    invoke-static {v6, v2, v0}, LX/0aHf;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6, v2}, LX/0aHf;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0aCe;->A00:LX/0aCe;

    const-string v0, "navigation_exit"

    invoke-virtual {v1, v6, v0}, LX/0aCe;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x240830d8

    invoke-virtual {v5, v1, v4}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2, v1, v4}, LX/0881;->A1D(LX/06fg;Ljava/lang/String;II)V

    :cond_4
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    invoke-static {v2}, LX/0VLB;->A00(LX/02su;)V

    const v1, 0x24542665

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "interruption_reason"

    const-string v4, "LIFE_CYCLE_ON_PAUSE"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1ed0947

    invoke-virtual {v2, v0, v1, v5, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/0YLZ;->A01(Ljava/lang/String;S)V

    :cond_5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->ELJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-static {v0}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v0

    if-ne v0, p0, :cond_6

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v2

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v1, v0, LX/0aDb;->A03:LX/0Xwm;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P4s;->A03(LX/0P4s;Z)V

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_6
    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3T()LX/0Y2M;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y2M;->A02()V

    const v0, 0x6d95bf8f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, 0x1aac6366

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v1

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mRa;->A01(Ljava/lang/String;)V

    const v0, 0x4d7fa1f2    # 2.680502E8f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 3

    const v0, -0x37609367

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v1, p0, LX/0K8y;->A09:LX/0Tuj;

    if-eqz v1, :cond_0

    const v0, 0x3c0b2

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_0
    const v0, -0x6bfb78a9

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x20

    new-instance v1, LX/0kdk;

    invoke-direct {v1, p0, v0}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0K8y;->A0T:LX/07xo;

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0P:LX/07xo;

    :cond_0
    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v3

    iget-object v0, p0, LX/0K8y;->A16:LX/0XjM;

    invoke-interface {v0}, LX/0XjM;->EFx()Z

    move-result v0

    invoke-virtual {v3, p2, v0}, LX/0aDb;->A08(Landroid/view/View;Z)V

    const/16 v1, 0xb

    new-instance v0, LX/0PFg;

    invoke-direct {v0, p0, v1}, LX/0PFg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0aDb;->A09(LX/0WoO;)V

    invoke-virtual {p0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v4

    iget-object v1, v3, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A0G:LX/0XDT;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1, p0, v0}, LX/0cJi;->A02(Landroid/view/View;LX/06lm;LX/0XDT;)V

    iget-object v0, v3, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_1
    iget-object v1, v3, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0K8y;->A0u:LX/0CUC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_2
    iget-object v1, v3, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0K8y;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CV4;

    iput-object v1, v0, LX/0CV4;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0CV4;->A00:LX/075U;

    invoke-virtual {v1, v0}, LX/0F9H;->A0T(LX/0fjJ;)V

    :cond_3
    iget-object v3, v3, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0K8y;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZFL;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0ZFL;->A01:LX/0CVF;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    iget-object v0, v1, LX/0ZFL;->A00:LX/0CUC;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_4
    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0gm0;

    invoke-direct {v0, p0, p1, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    invoke-static {p0, v4, v0, v2}, LX/0Dcl;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v4, v1, v0}, LX/0Dcl;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v4, v1, v0}, LX/0Dcl;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v4, v1, v0}, LX/0Dcl;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    :cond_5
    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/0edP;

    invoke-direct {v0, p0, p1, v1}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v1, 0x3a

    new-instance v0, LX/0bAk;

    invoke-direct {v0, p0, p1, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v1, 0x3b

    new-instance v0, LX/0bAk;

    invoke-direct {v0, p0, p1, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v0, LX/0edP;

    invoke-direct {v0, p0, p1, v1}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {p0}, LX/0K8y;->A3o()V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0gm0;

    invoke-direct {v0, p0, p1, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/0gm0;

    invoke-direct {v0, p0, p1, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v7

    instance-of v0, v7, LX/0Q2r;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8111e700126553L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0K8y;->A0i:LX/14ze;

    invoke-static {v0}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v6, v0, LX/0UGe;->A04:LX/0WoT;

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/16 p2, 0xe

    new-instance v5, LX/0gr0;

    invoke-direct/range {v5 .. v10}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v5, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_6
    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0gm0;

    invoke-direct {v0, p0, p1, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v0, v0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3V()Ljava/lang/Integer;

    move-result-object v5

    instance-of v4, p0, LX/0R7r;

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3G()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-static {v0}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A04:LX/0IYW;

    iget v0, v0, LX/0IYW;->A01:I

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    new-instance v0, LX/0GOF;

    invoke-direct {v0, v5, v3, v1, v4}, LX/0GOF;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v4, LX/0aJv;->A00:LX/0aJv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v1}, LX/0aJv;->A00(Landroid/content/Context;LX/0GOF;Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->ELJ()Z

    move-result v1

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v2

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v1, v0, LX/0aDb;->A03:LX/0Xwm;

    invoke-virtual {p0}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v0, v0, LX/0aDb;->A09:LX/0lfv;

    invoke-virtual {v2, v0, v1, v3}, LX/0P4s;->A0U(LX/0lfv;LX/0Xwm;I)V

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mry;

    iget-object v0, p0, LX/0K8y;->A0w:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0XdB;

    iget-object v0, p0, LX/0K8y;->A0x:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Om1;

    iget-object v0, p0, LX/0K8y;->A0v:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void

    :cond_8
    invoke-virtual {v0}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A02()I

    move-result v1

    invoke-static {p0}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    if-lez v1, :cond_7

    invoke-static {p0}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3j()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    instance-of v4, p0, LX/0R7r;

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v0

    invoke-virtual {v0}, LX/0aF4;->A05()I

    move-result v3

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aG4;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3U()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aG4;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->ELJ()Z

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

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;
    .locals 1

    invoke-virtual {p0, p2}, LX/0K8y;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    return-object v0
.end method

.method public final G0j(Ljava/util/HashMap;)LX/0qa7;
    .locals 6

    new-instance v4, LX/0qa7;

    invoke-direct {v4}, LX/0qa7;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    :goto_0
    sget-object v2, LX/0giy;->A04:LX/0qa6;

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0giy;->A02:LX/0qa6;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0K8Y;

    if-eqz v1, :cond_5

    check-cast v2, LX/0K8Y;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-virtual {v4, v3, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0giy;->A03:LX/0qa6;

    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0giy;->A01:LX/0qa6;

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_4
    invoke-virtual {v4, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0giy;->A00:LX/0qa6;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "HashtagFeedFragment.ARGUMENT_ENTRY_TRIGGER"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    move-object/from16 v5, p0

    invoke-super {v5}, LX/06lm;->onResume()V

    invoke-static {v5}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v6, v0, LX/0C8P;->A0a:LX/0L80;

    sget-object v2, LX/0Zzx;->A0C:LX/0Xeh;

    iget-object v1, v6, LX/0L80;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0L80;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xeh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Zzx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0L80;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/0Zzx;->A04(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v5}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v0, v0, LX/0aDb;->A0B:LX/0gAX;

    invoke-interface {v0}, LX/0gAX;->GBS()V

    invoke-static {v5}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    invoke-virtual {v0}, LX/0bee;->A03()V

    invoke-virtual {v5}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    iget-object v6, v0, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->ELJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v1

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A04:LX/0IYW;

    iget-boolean v0, v0, LX/0IYW;->A0D:Z

    :goto_1
    if-eqz v0, :cond_8

    invoke-static {v5}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v6, v5, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_1
    :goto_2
    invoke-virtual {v5}, LX/0K8y;->A3p()V

    invoke-static {v5}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A29()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    sget-object v6, LX/09gq;->A00:LX/09gq;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v11, 0x0

    move-object v8, v5

    move v10, v3

    invoke-virtual/range {v6 .. v11}, LX/09gq;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_3
    :goto_3
    iget-object v6, v5, LX/0K8y;->A0C:LX/0a1z;

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/0a1z;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0a1z;->A07:LX/0Y7M;

    iget-object v1, v6, LX/0a1z;->A08:LX/0bOi;

    iget-object v0, v0, LX/0Y7M;->A00:LX/0eB3;

    iput-object v1, v0, LX/0eB3;->A08:LX/0lnq;

    invoke-static {v2, v6}, LX/0a1z;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0a1z;)V

    :cond_4
    invoke-virtual {v5}, LX/0K8y;->A3n()V

    invoke-static {v5}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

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

    instance-of v0, v1, LX/0SWL;

    if-eqz v0, :cond_6

    check-cast v1, LX/0SWL;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0SWL;->A00:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v0, v7, LX/0CRc;

    if-eqz v0, :cond_16

    move-object v14, v7

    check-cast v14, LX/0CRc;

    if-eqz v14, :cond_16

    iget-boolean v0, v14, LX/0CRc;->A0B:Z

    if-nez v0, :cond_23

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v14, LX/0CRc;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SUL;

    invoke-static {v1, v14}, LX/0CRc;->A00(LX/0SUL;LX/0CRc;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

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
    invoke-virtual {v5}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0K8Y;->A12:Z

    if-ne v0, v3, :cond_2

    goto/16 :goto_3

    :cond_8
    iget v2, v5, LX/0K8y;->A01:I

    invoke-virtual {v5}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-virtual {v0}, LX/0K8Y;->A3i()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_6
    invoke-static {v6, v5, v2, v0}, LX/0K8y;->A0B(Landroid/view/View;LX/0K8y;II)V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aG4;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/0Zzx;->A0C:LX/0Xeh;

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A13()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xeh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Zzx;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v8, v14, LX/0CRc;->A07:Ljava/util/List;

    invoke-static {v5, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v14, LX/0CRc;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x0

    if-eqz v0, :cond_15

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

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

    iget-object v0, v14, LX/0CRc;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    :goto_9
    if-gt v5, v2, :cond_11

    move v1, v5

    :goto_a
    invoke-static {v8, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUL;

    if-eqz v0, :cond_10

    iget-object v15, v0, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    const/16 v10, 0xd1b

    invoke-interface {v0, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v15, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v1}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_b
    sub-int v1, v1, v16

    if-nez v9, :cond_d

    :goto_c
    invoke-static {v8, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUL;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v5}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_d
    sub-int v1, v1, v16

    :cond_d
    :goto_e
    iput-object v7, v14, LX/0CRc;->A07:Ljava/util/List;

    const/16 v0, 0x2c

    invoke-static {v14, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v0

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0C9x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0C9x;->A01:Ljava/util/List;

    iput-object v7, v2, LX/0C9x;->A00:Ljava/util/List;

    iput-object v0, v2, LX/0C9x;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v2, LX/0C9x;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/0kCR;->A03(LX/0F9H;)V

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

    check-cast v0, LX/0SUL;

    iget-object v0, v0, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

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
    instance-of v0, v7, LX/0CRa;

    if-eqz v0, :cond_23

    check-cast v7, LX/0CRa;

    if-eqz v7, :cond_23

    iget-boolean v0, v7, LX/0CRa;->A09:Z

    if-nez v0, :cond_23

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v7, LX/0CRa;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SUL;

    invoke-static {v1, v7}, LX/0CRa;->A00(LX/0SUL;LX/0CRa;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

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

    iget-object v9, v7, LX/0CRa;->A05:Ljava/util/List;

    invoke-static {v5, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/0CRa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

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

    iget-object v0, v7, LX/0CRa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    :goto_13
    if-gt v2, v14, :cond_1d

    move v13, v2

    :goto_14
    invoke-static {v9, v13}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUL;

    if-eqz v0, :cond_1c

    iget-object v10, v0, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v13}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_15
    sub-int v1, v1, v16

    if-nez v5, :cond_19

    :goto_16
    invoke-static {v9, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUL;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v2}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_17
    sub-int v1, v1, v16

    :cond_19
    :goto_18
    iput-object v8, v7, LX/0CRa;->A05:Ljava/util/List;

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0C9r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0C9r;->A01:Ljava/util/List;

    iput-object v8, v2, LX/0C9r;->A00:Ljava/util/List;

    iput-boolean v3, v2, LX/0C9r;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0kCR;->A03(LX/0F9H;)V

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

    check-cast v0, LX/0SUL;

    iget-object v0, v0, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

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

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method
