.class public final LX/01I0;
.super LX/06Ee;
.source ""


# static fields
.field public static final A00:LX/01I0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01I0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01I0;->A00:LX/01I0;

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

    check-cast p1, LX/0R12;

    check-cast p2, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
