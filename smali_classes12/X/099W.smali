.class public final LX/099W;
.super LX/06Ee;
.source ""


# static fields
.field public static final A00:LX/099W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/099W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/099W;->A00:LX/099W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0NQX;

    check-cast p2, LX/0NQX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0KUH;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0KUH;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KUH;

    iget-object v1, p1, LX/0KUH;->A09:Ljava/lang/String;

    check-cast p2, LX/0KUH;

    iget-object v0, p2, LX/0KUH;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
