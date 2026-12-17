.class public final LX/0mTG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06df;

.field public final A01:LX/0dTk;


# direct methods
.method public constructor <init>(LX/06df;LX/0dTk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mTG;->A00:LX/06df;

    iput-object p2, p0, LX/0mTG;->A01:LX/0dTk;

    return-void
.end method

.method public static A00(LX/06df;LX/0dTk;LX/0iFM;)V
    .locals 1

    new-instance v0, LX/0mTG;

    invoke-direct {v0, p0, p1}, LX/0mTG;-><init>(LX/06df;LX/0dTk;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0iFM;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mTG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mTG;

    iget-object v1, p0, LX/0mTG;->A00:LX/06df;

    iget-object v0, p1, LX/0mTG;->A00:LX/06df;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mTG;->A01:LX/0dTk;

    iget-object v0, p1, LX/0mTG;->A01:LX/0dTk;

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

    iget-object v0, p0, LX/0mTG;->A00:LX/06df;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mTG;->A01:LX/0dTk;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Node(range="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0mTG;->A00:LX/06df;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mTG;->A01:LX/0dTk;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
