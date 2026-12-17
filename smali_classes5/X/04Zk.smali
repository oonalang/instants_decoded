.class public final LX/04Zk;
.super LX/09gd;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/05EE;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/05EE;->A04:LX/05EE;

    const-class v0, LX/04Zi;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/05EE;->A03:LX/05EE;

    const-class v0, LX/04Zj;

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/04Zk;->A07:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Az2()Ljava/lang/String;
    .locals 2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    const-string v0, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B6P()I
    .locals 2

    iget-object v0, p0, LX/04Zk;->A01:LX/05EE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x7f0807cc

    return v0

    :cond_1
    const v0, 0x7f080db3

    return v0
.end method

.method public final Bho()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BuL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Zk;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final C5o()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/04Zk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Ce1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final DY8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04Zk;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final FxO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
