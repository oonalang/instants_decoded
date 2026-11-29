.class public final synthetic LX/0hCi;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0hCi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hCi;

    invoke-direct {v0}, LX/0hCi;-><init>()V

    sput-object v0, LX/0hCi;->A00:LX/0hCi;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Landroid/animation/ValueAnimator;

    const-string v4, "areAnimatorsEnabled()Z"

    const/4 v1, 0x0

    const-string v3, "areAnimatorsEnabled"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
