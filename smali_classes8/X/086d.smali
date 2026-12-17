.class public final LX/086d;
.super LX/06me;
.source ""


# instance fields
.field public A00:LX/0Ch4;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06mg;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/086d;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final DDM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/086d;->A00:LX/0Ch4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ch4;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final E2W()Z
    .locals 2

    const-string v1, "OK"

    invoke-virtual {p0}, LX/06me;->DDM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
