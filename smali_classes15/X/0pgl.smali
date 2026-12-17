.class public final LX/0pgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A05:LX/0pgl;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0pgl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pgl;->A00:Ljava/util/Set;

    iput-boolean v2, v1, LX/0pgl;->A03:Z

    iput-boolean v2, v1, LX/0pgl;->A01:Z

    iput-boolean v2, v1, LX/0pgl;->A02:Z

    iput-boolean v0, v1, LX/0pgl;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0pgl;->A05:LX/0pgl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0pgl;

    iget-boolean v1, p0, LX/0pgl;->A03:Z

    iget-boolean v0, p1, LX/0pgl;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0pgl;->A04:Z

    iget-boolean v0, p1, LX/0pgl;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0pgl;->A01:Z

    iget-boolean v0, p1, LX/0pgl;->A01:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0pgl;->A02:Z

    iget-boolean v0, p1, LX/0pgl;->A02:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0pgl;->A00:Ljava/util/Set;

    iget-object v0, p1, LX/0pgl;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0pgl;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    iget-boolean v1, p0, LX/0pgl;->A03:Z

    const/4 v0, -0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v2, v0

    iget-boolean v1, p0, LX/0pgl;->A01:Z

    const/4 v0, -0x7

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    :cond_1
    add-int/2addr v2, v0

    iget-boolean v1, p0, LX/0pgl;->A02:Z

    const/16 v0, -0xb

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    :cond_2
    add-int/2addr v2, v0

    iget-boolean v1, p0, LX/0pgl;->A04:Z

    const/16 v0, -0xd

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0pgl;->A00:Ljava/util/Set;

    iget-boolean v0, p0, LX/0pgl;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/0pgl;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/0pgl;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0pgl;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "JsonIgnoreProperties.Value(ignored=%s,ignoreUnknown=%s,allowGetters=%s,allowSetters=%s,merge=%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
