.class public final LX/0det;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/01mz;

.field public static final A05:[B


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:LX/0HJK;

.field public A02:Ljava/util/Map;

.field public A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/01mz;

    invoke-direct {v0, v1, v2, v2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0det;->A04:LX/01mz;

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v0, 0x0

    aput-byte v0, v1, v0

    sput-object v1, LX/0det;->A05:[B

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0G7Z;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0det;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0det;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G7Z;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0det;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    sget-object v0, LX/0cCF;->A05:LX/0fiK;

    invoke-static {p1}, LX/0iCA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0iCA;->A02:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0iCA;->A01(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0Sr2;

    invoke-direct {v0, p0, p1}, LX/0Sr2;-><init>(LX/0det;Ljava/lang/String;)V

    invoke-static {v0}, LX/0256;->A1C(LX/06aR;)V

    return-void
.end method
