.class public final synthetic LX/0gqN;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0gqN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gqN;

    invoke-direct {v0}, LX/0gqN;-><init>()V

    sput-object v0, LX/0gqN;->A00:LX/0gqN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Nd7;

    const-string/jumbo v4, "shouldExtendBottomSheetsUnderPaddedNavigationBarForApp()Z"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string/jumbo v3, "shouldExtendBottomSheetsUnderPaddedNavigationBarForApp"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
