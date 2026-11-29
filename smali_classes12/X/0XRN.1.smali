.class public final LX/0XRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fyn;
.implements LX/0efm;


# static fields
.field public static final A0H:Ljava/lang/Object;


# instance fields
.field public A00:LX/00Cc;

.field public A01:LX/0THL;

.field public A02:LX/0Qve;

.field public A03:LX/0QUR;

.field public A04:LX/0QUR;

.field public A05:LX/0RgR;

.field public A06:LX/0egn;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0XRN;->A0H:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0Sju;LX/0XRN;LX/0QUT;Ljava/lang/String;)LX/0REu;
    .locals 4

    :try_start_0
    invoke-direct {p1, p0, p2, p3}, LX/0XRN;->A01(LX/0Sju;LX/0QUT;Ljava/lang/String;)LX/0REu;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0apO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p2, LX/0QUT;->A03:Ljava/lang/String;

    const-string v0, "Exception evaluating value expression for key: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Sju;->A03:LX/0YdL;

    const-string v0, "BindEvaluator"

    invoke-static {v1, v0, v2, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/0Sju;LX/0QUT;Ljava/lang/String;)LX/0REu;
    .locals 21

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0XRN;->A0C:Ljava/util/HashMap;

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v8, LX/0XRN;->A0F:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0REu;

    move-object/from16 v7, p1

    if-eqz v4, :cond_5

    iget-object v1, v8, LX/0XRN;->A00:LX/00Cc;

    if-eqz v1, :cond_5

    iget v0, v1, LX/00Ca;->A01:I

    if-eqz v0, :cond_6

    iget-object v13, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v12, v1, LX/00Ca;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_7

    const/4 v10, 0x0

    const/16 v20, 0x0

    :goto_0
    aget-wide v18, v12, v10

    invoke-static/range {v18 .. v19}, LX/025N;->A09(J)J

    move-result-wide v14

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_3

    invoke-static {v10, v11}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v9, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_1

    invoke-static {v13, v10, v2}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0REu;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1

    :cond_1
    shr-long v18, v18, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-ne v3, v9, :cond_4

    :cond_3
    if-eq v10, v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    if-eqz v20, :cond_7

    :cond_5
    :goto_2
    sget-object v0, LX/0REu;->A06:LX/0RnF;

    move-object/from16 v1, p2

    invoke-virtual {v0, v7, v1}, LX/0RnF;->A01(LX/0Sju;LX/0QUT;)LX/0REu;

    move-result-object v4

    :cond_6
    invoke-virtual {v5, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_7
    iget-object v0, v4, LX/0REu;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0REu;

    iget-object v0, v8, LX/0XRN;->A01:LX/0THL;

    iget-object v1, v0, LX/0THL;->A08:Ljava/util/Map;

    iget-object v0, v2, LX/0REu;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QUT;

    if-eqz v0, :cond_5

    invoke-static {v7, v8, v0, v3}, LX/0XRN;->A00(LX/0Sju;LX/0XRN;LX/0QUT;Ljava/lang/String;)LX/0REu;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0REu;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0REu;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2
.end method

.method public static final A02(LX/0XRN;Ljava/util/Map;)Z
    .locals 6

    iget-object v5, p0, LX/0XRN;->A00:LX/00Cc;

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0REu;

    iget-object v0, v2, LX/0REu;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v4

    :cond_3
    iget-object v0, v2, LX/0REu;->A04:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0XRN;->A02(LX/0XRN;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_4
    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public final AUo()J
    .locals 2

    iget-object v0, p0, LX/0XRN;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final AbO(LX/0Sju;LX/0QUT;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Sju;->A08:LX/0RFT;

    invoke-static {p2, v0}, LX/0RnF;->A00(LX/0QUT;LX/0RFT;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, LX/0XRN;->A01(LX/0Sju;LX/0QUT;Ljava/lang/String;)LX/0REu;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0REu;->A00(LX/0Sju;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AcV(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Bjk(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C4Z(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRN;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDC(Ljava/lang/String;)LX/0S6l;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S6l;

    return-object v0
.end method

.method public final CbB(Ljava/lang/String;)LX/0QUU;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QUU;

    return-object v0
.end method

.method public final CuJ(Ljava/lang/String;)LX/0QMT;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMT;

    return-object v0
.end method

.method public final Diq()LX/0THL;
    .locals 1

    iget-object v0, p0, LX/0XRN;->A01:LX/0THL;

    return-object v0
.end method

.method public final Dok(Ljava/lang/String;)LX/0QUT;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QUT;

    return-object v0
.end method

.method public final Dox(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DzW(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRN;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E0n(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E1V(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
