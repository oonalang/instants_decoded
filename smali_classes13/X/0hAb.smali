.class public final synthetic LX/0hAb;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0hAb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hAb;

    invoke-direct {v0}, LX/0hAb;-><init>()V

    sput-object v0, LX/0hAb;->A00:LX/0hAb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0YPl;

    const-string v4, "twoDecimals(F)Ljava/lang/String;"

    const/4 v1, 0x1

    const-string v3, "twoDecimals"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
