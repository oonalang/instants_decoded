.class public final LX/0DMM;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public final A00:LX/0PKq;

.field public final A01:Lcom/instagram/feed/media/Media;

.field public final A02:LX/021P;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0PKq;Lcom/instagram/feed/media/Media;LX/021P;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DMM;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0DMM;->A02:LX/021P;

    iput-boolean p4, p0, LX/0DMM;->A03:Z

    iput-object p1, p0, LX/0DMM;->A00:LX/0PKq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DMM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DMM;

    iget-object v1, p0, LX/0DMM;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0DMM;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DMM;->A02:LX/021P;

    iget-object v0, p1, LX/0DMM;->A02:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DMM;->A03:Z

    iget-boolean v0, p1, LX/0DMM;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DMM;->A00:LX/0PKq;

    iget-object v0, p1, LX/0DMM;->A00:LX/0PKq;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DMM;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DMM;->A02:LX/021P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DMM;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DMM;->A00:LX/0PKq;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
