.class public abstract LX/0EG6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gsn;
.implements Ljava/io/Serializable;


# instance fields
.field public final arity:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0EG6;->arity:I

    return-void
.end method

.method public static A4b(LX/0Vij;I)LX/0ES3;
    .locals 1

    new-instance v0, LX/0vbo;

    invoke-direct {v0, p1}, LX/0vbo;-><init>(I)V

    invoke-static {p0, v0}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v0
.end method

.method public static A4c(LX/0LQ6;LX/0Fvh;LX/06fq;)LX/0Te8;
    .locals 6

    const/16 v0, 0x54

    new-instance v5, LX/0tak;

    invoke-direct {v5, v0}, LX/0tak;-><init>(I)V

    sget-object v2, LX/0WBX;->A00:LX/0WBX;

    new-instance v0, LX/0Te8;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0Te8;-><init>(LX/0LQ6;LX/0fAC;LX/0Fvh;LX/06fq;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A4d(Ljava/lang/Object;)LX/0ODU;
    .locals 0

    check-cast p0, LX/0ODU;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A4e(Ljava/lang/Object;I)LX/0T3m;
    .locals 10

    new-instance v5, LX/0krn;

    invoke-direct {v5, p0, p1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v6, 0x4e2

    const-wide/16 v8, 0xc8

    new-instance v0, LX/0T3m;

    move-object v3, v2

    move-object v4, v2

    move-wide p0, v8

    invoke-direct/range {v0 .. v11}, LX/0T3m;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;LX/07xo;JJJ)V

    return-object v0
.end method

.method public static A4f(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0LfL;

    invoke-direct {v0, p0, p1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A4g(LX/0eAB;FFF)V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Xej;

    invoke-direct {v1, p1, p2}, LX/0Xej;-><init>(FF)V

    new-instance v0, LX/0SCb;

    invoke-direct {v0, v1, p3, v2}, LX/0SCb;-><init>(LX/0YbO;FI)V

    invoke-static {v0, p0}, LX/0DLB;->A00(LX/0SCb;LX/0eAB;)V

    return-void
.end method

.method public static A4h(LX/0IzD;LX/0fjm;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {p0, v0}, LX/0IzD;->A01(F)V

    invoke-virtual {p0, v0}, LX/0IzD;->A02(F)V

    return-void
.end method

.method public static A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V
    .locals 4

    const/16 v0, 0x44

    new-instance v3, LX/0SAp;

    invoke-direct {v3, v0}, LX/0SAp;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move-object p1, p4

    invoke-virtual/range {v0 .. v5}, LX/0UMe;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    return-void
.end method

.method public static A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V
    .locals 4

    const/16 v0, 0x47

    new-instance v3, LX/0SAp;

    invoke-direct {v3, v0}, LX/0SAp;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move-object p1, p4

    invoke-virtual/range {v0 .. v5}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    return-void
.end method

.method public static A4k(LX/0O7g;LX/0TEZ;)V
    .locals 3

    iget-object v0, p1, LX/0TEZ;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0kat;

    invoke-direct {v0, p0, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p0, p1}, LX/0TEZ;->A03(LX/0O7g;LX/0TEZ;)V

    return-void
.end method

.method public static A4l(LX/06cp;I)Z
    .locals 1

    new-instance v0, LX/0ixn;

    invoke-direct {v0, p1}, LX/0ixn;-><init>(I)V

    invoke-static {p0, v0}, LX/0lxh;->A0K(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, LX/0EG6;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/06li;->A00(LX/0gsn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
