.class public final LX/0NeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0NeO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NeO;

    invoke-direct {v0}, LX/0NeO;-><init>()V

    sput-object v0, LX/0NeO;->A00:LX/0NeO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2, p3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x74773f4e

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d96b83b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0396;->A05()LX/0J6Y;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12e57f32

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method
