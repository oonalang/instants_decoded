.class public final synthetic LX/0hbU;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# static fields
.field public static final A00:LX/0hbU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hbU;

    invoke-direct {v0}, LX/0hbU;-><init>()V

    sput-object v0, LX/0hbU;->A00:LX/0hbU;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/005S;

    const-string v4, "setShadowRightSizeOverride(F)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setShadowRightSizeOverride"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/005S;

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput v0, p1, LX/005S;->A04:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
