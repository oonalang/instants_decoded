.class public final LX/0kCK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0kCK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kCK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kCK;->A00:LX/0kCK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0R8S;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x167

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    new-instance v1, LX/0R8S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0R8S;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0R8S;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
