.class public abstract LX/0pdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aWm;
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/0vbB;

.field public transient A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0pdO;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/0pdO;->A00:LX/0vbB;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0pdO;->A00:LX/0vbB;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0vbB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LX/0vbB;->A09:LX/0vbB;

    :cond_0
    iput-object p1, p0, LX/0pdO;->A00:LX/0vbB;

    return-void
.end method

.method public static A03(LX/0R86;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0R86;->A0E:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0R86;->A0D:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0R28;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0R28;->A03:LX/0vbG;

    iget-object v0, v0, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method


# virtual methods
.method public final BEn(LX/0peB;)LX/0vb4;
    .locals 3

    sget-object v2, LX/0vb4;->A07:LX/0vb4;

    invoke-virtual {p1}, LX/0peB;->A00()LX/0vbH;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LX/1aWm;->Ceu()LX/0Q96;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0vbH;->A07(LX/0mdC;)LX/0vb4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0vb4;->A00(LX/0vb4;)LX/0vb4;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final BEo(LX/0peB;)LX/0vb2;
    .locals 4

    invoke-virtual {p1}, LX/0peB;->A00()LX/0vbH;

    move-result-object v3

    invoke-interface {p0}, LX/1aWm;->Ceu()LX/0Q96;

    move-result-object v2

    check-cast p1, LX/0Q34;

    iget-object v0, p1, LX/0Q34;->A01:LX/0vAS;

    if-nez v2, :cond_0

    iget-object v0, v0, LX/0vAS;->A00:LX/0vb2;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0vAS;->A00:LX/0vb2;

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v3, v2}, LX/0vbH;->A09(LX/0mdC;)LX/0vb2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vb2;->A00(LX/0vb2;)LX/0vb2;

    move-result-object v0

    return-object v0
.end method

.method public final CgN()LX/0vbB;
    .locals 2

    instance-of v0, p0, LX/0Q59;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q59;

    iget-object v1, v0, LX/0pdO;->A00:LX/0vbB;

    iget-object v0, v0, LX/0Q59;->A02:LX/0R28;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pdO;->CgN()LX/0vbB;

    move-result-object v0

    iget-object v0, v0, LX/0vbB;->A06:LX/0eFA;

    invoke-virtual {v1, v0}, LX/0vbB;->A02(LX/0eFA;)LX/0vbB;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0pdO;->A00:LX/0vbB;

    :cond_1
    return-object v1
.end method
