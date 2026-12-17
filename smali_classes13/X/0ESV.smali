.class public final LX/0ESV;
.super LX/06Ee;
.source ""


# static fields
.field public static final A00:LX/0ESV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ESV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ESV;->A00:LX/0ESV;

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

    check-cast p1, LX/0dbD;

    check-cast p2, LX/0dbD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0dbD;->A05(LX/0dbD;LX/0dbD;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0dbD;

    check-cast p2, LX/0dbD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0dbD;->A05(LX/0dbD;LX/0dbD;)Z

    move-result v0

    return v0
.end method
