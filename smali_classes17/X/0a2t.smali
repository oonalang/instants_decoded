.class public final LX/0a2t;
.super LX/0bfH;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a2t;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/13yw;LX/0bIb;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0a2t;

    invoke-direct {v0, p2}, LX/0a2t;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, p1, v1}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0a2t;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0a2t;

    iget-object v1, p0, LX/0a2t;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0a2t;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0a2t;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
