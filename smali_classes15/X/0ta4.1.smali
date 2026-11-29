.class public final synthetic LX/0ta4;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0ta4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ta4;

    invoke-direct {v0}, LX/0ta4;-><init>()V

    sput-object v0, LX/0ta4;->A00:LX/0ta4;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0aGH;

    const-string v4, "reportBadTokenException(Ljava/lang/Throwable;)V"

    const/4 v1, 0x1

    const-string v3, "reportBadTokenException"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "ProductivePause15FallbackDialog_BadTokenException"

    invoke-static {v2, v1, v0, p1}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
