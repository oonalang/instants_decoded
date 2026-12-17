.class public final LX/0DPx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A03:LX/0QpC;

.field public static final A04:LX/0DPx;


# instance fields
.field public final A00:LX/0L3m;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0QpC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DPx;->A03:LX/0QpC;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    sget-object v2, LX/0L3m;->A05:LX/0L3m;

    const/4 v1, 0x0

    new-instance v0, LX/0DPx;

    invoke-direct {v0, v2, v3, v1}, LX/0DPx;-><init>(LX/0L3m;Ljava/util/List;Z)V

    sput-object v0, LX/0DPx;->A04:LX/0DPx;

    return-void
.end method

.method public constructor <init>(LX/0L3m;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DPx;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0DPx;->A00:LX/0L3m;

    iput-boolean p3, p0, LX/0DPx;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0DPx;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0DPx;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "all"

    return-object v0

    :cond_1
    const-string v2, "-"

    const/16 v1, 0x23

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0DPx;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DPx;->A00:LX/0L3m;

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0DPx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DPx;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DPx;->A00:LX/0L3m;

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DPx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DPx;

    iget-object v1, p0, LX/0DPx;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0DPx;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPx;->A00:LX/0L3m;

    iget-object v0, p1, LX/0DPx;->A00:LX/0L3m;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DPx;->A02:Z

    iget-boolean v0, p1, LX/0DPx;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DPx;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DPx;->A00:LX/0L3m;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DPx;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0DPx;->A01:Ljava/util/List;

    iget-object v3, p0, LX/0DPx;->A00:LX/0L3m;

    iget-boolean v2, p0, LX/0DPx;->A02:Z

    const-string v0, "InboxCursorKey(filters="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasEmptyLabel="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
