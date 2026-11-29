.class public final synthetic LX/0vc9;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0vc9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vc9;

    invoke-direct {v0}, LX/0vc9;-><init>()V

    sput-object v0, LX/0vc9;->A00:LX/0vc9;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0GBS;

    const-string v4, "shouldExtendBottomSheetsUnderPaddedNavigationBarForApp()Z"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "shouldExtendBottomSheetsUnderPaddedNavigationBarForApp"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
