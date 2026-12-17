.class public final LX/0KTf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KTf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KTf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KTf;->A00:LX/0KTf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;)LX/0C3w;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58c06a19

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v4

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/0C3w;->A0M(LX/0C3w;JJ)LX/0C3w;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54126551

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public final A01(LX/14az;)LX/0C3w;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28b528bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v0, v0, LX/0BGA;->A07:LX/0C3w;

    invoke-static {v0}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v4

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/0C3w;->A0M(LX/0C3w;JJ)LX/0C3w;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45e70528

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method
