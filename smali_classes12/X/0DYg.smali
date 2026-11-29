.class public abstract LX/0DYg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07xo;

.field public static final A01:LX/0EZW;

.field public static final A02:LX/07xo;

.field public static final A03:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "NO_THREAD_ELEMENTS"

    new-instance v0, LX/0EZW;

    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DYg;->A01:LX/0EZW;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0731;->A00(I)LX/0731;

    move-result-object v0

    sput-object v0, LX/0DYg;->A00:LX/07xo;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0731;->A00(I)LX/0731;

    move-result-object v0

    sput-object v0, LX/0DYg;->A02:LX/07xo;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0731;->A00(I)LX/0731;

    move-result-object v0

    sput-object v0, LX/0DYg;->A03:LX/07xo;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/0fhm;)Ljava/lang/Object;
    .locals 1

    if-nez p0, :cond_0

    invoke-static {p1}, LX/0DYg;->A01(LX/0fhm;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0DYg;->A01:LX/0EZW;

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance p0, LX/0QVe;

    invoke-direct {p0, p1, v0}, LX/0QVe;-><init>(LX/0fhm;I)V

    sget-object v0, LX/0DYg;->A03:LX/07xo;

    invoke-interface {p1, p0, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p0, LX/0gtl;

    invoke-interface {p0}, LX/0gtl;->Gwg()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0fhm;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0DYg;->A00:LX/07xo;

    invoke-interface {p0, v1, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public static final A02(Ljava/lang/Object;LX/0fhm;)V
    .locals 5

    sget-object v0, LX/0DYg;->A01:LX/0EZW;

    if-eq p0, v0, :cond_1

    instance-of v0, p0, LX/0QVe;

    if-eqz v0, :cond_0

    check-cast p0, LX/0QVe;

    iget-object v4, p0, LX/0QVe;->A03:[LX/0gtl;

    array-length v0, v4

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_1

    :goto_0
    add-int/lit8 v2, v3, -0x1

    aget-object v1, v4, v3

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QVe;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-interface {v1, v0}, LX/0gtl;->GDH(Ljava/lang/Object;)V

    if-ltz v2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/0DYg;->A02:LX/07xo;

    invoke-interface {p1, v1, v0}, LX/0fhm;->BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0gtl;

    invoke-interface {v1, p0}, LX/0gtl;->GDH(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
