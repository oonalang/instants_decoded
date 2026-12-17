.class public final LX/0B7I;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A03:LX/0B7I;


# instance fields
.field public final A00:J

.field public final A01:LX/06af;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/05oq;->A01:LX/05oq;

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0B7I;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0B7I;-><init>(LX/06af;JZ)V

    sput-object v0, LX/0B7I;->A03:LX/0B7I;

    return-void
.end method

.method public constructor <init>(LX/06af;JZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B7I;->A01:LX/06af;

    iput-wide p2, p0, LX/0B7I;->A00:J

    iput-boolean p4, p0, LX/0B7I;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B7I;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B7I;

    iget-object v1, p0, LX/0B7I;->A01:LX/06af;

    iget-object v0, p1, LX/0B7I;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0B7I;->A00:J

    iget-wide v1, p1, LX/0B7I;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0B7I;->A02:Z

    iget-boolean v0, p1, LX/0B7I;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0B7I;->A01:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0B7I;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0B7I;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
