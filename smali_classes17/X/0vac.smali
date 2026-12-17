.class public final synthetic LX/0vac;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0vac;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vac;

    invoke-direct {v0}, LX/0vac;-><init>()V

    sput-object v0, LX/0vac;->A00:LX/0vac;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0bTy;

    const-string v4, "newXMGDecisionId()Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "newXMGDecisionId"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
