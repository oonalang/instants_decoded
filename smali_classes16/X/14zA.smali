.class public final LX/14zA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gtl;


# instance fields
.field public final A00:LX/1Oze;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14zA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/14zA;->A02:Ljava/lang/ThreadLocal;

    new-instance v1, LX/13zZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/13zZ;->A00:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/14zA;->A00:LX/1Oze;

    return-void
.end method


# virtual methods
.method public final bridge BFt(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BHa(LX/1Oze;)LX/0gul;
    .locals 1

    iget-object v0, p0, LX/14zA;->A00:LX/1Oze;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CTt()LX/1Oze;
    .locals 1

    iget-object v0, p0, LX/14zA;->A00:LX/1Oze;

    return-object v0
.end method

.method public final Edq(LX/1Oze;)LX/0fhm;
    .locals 1

    iget-object v0, p0, LX/14zA;->A00:LX/1Oze;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0acO;->A00:LX/0acO;

    :goto_0
    check-cast v0, LX/0fhm;

    return-object v0

    :cond_0
    move-object v0, p0

    goto :goto_0
.end method

.method public final bridge Fxu(LX/0fhm;)LX/0fhm;
    .locals 1

    invoke-static {p0, p1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v0

    return-object v0
.end method

.method public final GDH(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/14zA;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gwg()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/14zA;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/14zA;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ThreadLocal(value="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/14zA;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadLocal = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/14zA;->A02:Ljava/lang/ThreadLocal;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
