.class public final LX/0MVL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14gz;


# static fields
.field public static final A00:LX/0MVL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MVL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MVL;->A00:LX/0MVL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afj(LX/0450;)LX/0yfA;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0484;

    invoke-direct {v3}, LX/0C45;-><init>()V

    iput-object p1, v3, LX/0484;->A02:LX/0450;

    const/4 v2, 0x0

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v0

    iput-object v0, v3, LX/0484;->A00:LX/0J5G;

    const v1, 0x3f174bc7    # 0.591f

    const v0, 0x440001ec

    invoke-static {v2, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    iput-object v0, v3, LX/0484;->A01:LX/0J6Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final synthetic Frf(LX/0450;LX/14az;I)LX/0zdM;
    .locals 1

    invoke-static {p2}, LX/0EFx;->A00(LX/14az;)LX/0MVE;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
