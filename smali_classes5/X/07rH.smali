.class public final LX/07rH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/07rH;


# instance fields
.field public final A00:LX/06zj;

.field public final A01:LX/06zj;

.field public final A02:LX/06zj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/017D;->A01:LX/017D;

    new-instance v0, LX/07rH;

    invoke-direct {v0, v1, v1, v1}, LX/07rH;-><init>(LX/06zj;LX/06zj;LX/06zj;)V

    sput-object v0, LX/07rH;->A03:LX/07rH;

    return-void
.end method

.method public constructor <init>(LX/06zj;LX/06zj;LX/06zj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07rH;->A02:LX/06zj;

    iput-object p2, p0, LX/07rH;->A01:LX/06zj;

    iput-object p3, p0, LX/07rH;->A00:LX/06zj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07rH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07rH;

    iget-object v1, p0, LX/07rH;->A02:LX/06zj;

    iget-object v0, p1, LX/07rH;->A02:LX/06zj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07rH;->A01:LX/06zj;

    iget-object v0, p1, LX/07rH;->A01:LX/06zj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07rH;->A00:LX/06zj;

    iget-object v0, p1, LX/07rH;->A00:LX/06zj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/07rH;->A02:LX/06zj;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/07rH;->A01:LX/06zj;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/07rH;->A00:LX/06zj;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LoadStates(refresh="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/07rH;->A02:LX/06zj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prepend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/07rH;->A01:LX/06zj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", append="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/07rH;->A00:LX/06zj;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
