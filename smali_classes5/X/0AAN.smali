.class public final LX/0AAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zP;


# instance fields
.field public final A00:LX/07ky;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AAN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AAN;->A02:Ljava/lang/ThreadLocal;

    new-instance v1, LX/0A9w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0A9w;->A00:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0AAN;->A00:LX/07ky;

    return-void
.end method


# virtual methods
.method public final bridge AwR(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AyB(LX/07ky;)LX/17zn;
    .locals 1

    iget-object v0, p0, LX/0AAN;->A00:LX/07ky;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CBT()LX/07ky;
    .locals 1

    iget-object v0, p0, LX/0AAN;->A00:LX/07ky;

    return-object v0
.end method

.method public final EOY(LX/07ky;)LX/11zG;
    .locals 1

    iget-object v0, p0, LX/0AAN;->A00:LX/07ky;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0tep;->A00:LX/0tep;

    :goto_0
    check-cast v0, LX/11zG;

    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0
.end method

.method public final bridge FjD(LX/11zG;)LX/11zG;
    .locals 1

    invoke-static {p0, p1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    return-object v0
.end method

.method public final Fyh(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0AAN;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gj1()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0AAN;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0AAN;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ThreadLocal(value="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0AAN;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadLocal = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AAN;->A02:Ljava/lang/ThreadLocal;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
