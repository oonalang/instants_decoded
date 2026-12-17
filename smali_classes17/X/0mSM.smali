.class public final LX/0mSM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06af;


# direct methods
.method public constructor <init>(LX/06af;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mSM;->A00:LX/06af;

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-static {p0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p0

    new-instance v0, LX/0mSM;

    invoke-direct {v0, p0}, LX/0mSM;-><init>(LX/06af;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mSM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mSM;

    iget-object v1, p0, LX/0mSM;->A00:LX/06af;

    iget-object v0, p1, LX/0mSM;->A00:LX/06af;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0mSM;->A00:LX/06af;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0mSM;->A00:LX/06af;

    const-string v0, "ListItem(children="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
