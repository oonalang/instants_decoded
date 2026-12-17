.class public final LX/0toL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# static fields
.field public static final A00:LX/0toL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0toL;

    invoke-direct {v0}, LX/0toL;-><init>()V

    sput-object v0, LX/0toL;->A00:LX/0toL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f53b972    # -1.25347E-9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5428b46a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
