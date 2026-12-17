.class public final synthetic LX/0Lhv;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0Lhv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lhv;

    invoke-direct {v0}, LX/0Lhv;-><init>()V

    sput-object v0, LX/0Lhv;->A00:LX/0Lhv;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Bns;

    const-string v4, "isOnMainThread()Z"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "isOnMainThread"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0Bns;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
