.class public abstract LX/0P8W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10AB;

.field public static final A01:LX/0R35;

.field public static final A02:LX/10AB;

.field public static final A03:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "NO_THREAD_ELEMENTS"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P8W;->A01:LX/0R35;

    const/16 v1, 0x1e

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    sput-object v0, LX/0P8W;->A00:LX/10AB;

    const/16 v1, 0x1f

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    sput-object v0, LX/0P8W;->A02:LX/10AB;

    const/16 v1, 0x20

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    sput-object v0, LX/0P8W;->A03:LX/10AB;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/11zG;)Ljava/lang/Object;
    .locals 1

    if-nez p0, :cond_0

    invoke-static {p1}, LX/0P8W;->A01(LX/11zG;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0P8W;->A01:LX/0R35;

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance p0, LX/0ieJ;

    invoke-direct {p0, p1, v0}, LX/0ieJ;-><init>(LX/11zG;I)V

    sget-object v0, LX/0P8W;->A03:LX/10AB;

    invoke-interface {p1, p0, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p0, LX/17zP;

    invoke-interface {p0}, LX/17zP;->Gj1()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/11zG;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0P8W;->A00:LX/10AB;

    invoke-interface {p0, v1, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public static final A02(Ljava/lang/Object;LX/11zG;)V
    .locals 5

    sget-object v0, LX/0P8W;->A01:LX/0R35;

    if-eq p0, v0, :cond_1

    instance-of v0, p0, LX/0ieJ;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ieJ;

    iget-object v4, p0, LX/0ieJ;->A03:[LX/17zP;

    array-length v0, v4

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_1

    :goto_0
    add-int/lit8 v2, v3, -0x1

    aget-object v1, v4, v3

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ieJ;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-interface {v1, v0}, LX/17zP;->Fyh(Ljava/lang/Object;)V

    if-ltz v2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/0P8W;->A02:LX/10AB;

    invoke-interface {p1, v1, v0}, LX/11zG;->AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/17zP;

    invoke-interface {v1, p0}, LX/17zP;->Fyh(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
