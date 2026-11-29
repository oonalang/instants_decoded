.class public final synthetic LX/0svm;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0svm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0svm;

    invoke-direct {v0}, LX/0svm;-><init>()V

    sput-object v0, LX/0svm;->A00:LX/0svm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0aGH;

    const-string v4, "currentForegroundActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "currentForegroundActivity"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v0

    invoke-virtual {v0}, LX/00NX;->A05()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method
