.class public final synthetic LX/0MfJ;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0MfJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MfJ;

    invoke-direct {v0}, LX/0MfJ;-><init>()V

    sput-object v0, LX/0MfJ;->A00:LX/0MfJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/05sy;

    const-string v4, "deleteRecursively(Ljava/io/File;)Z"

    const/4 v1, 0x1

    const-string v3, "deleteRecursively"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/01J3;->A0M(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
