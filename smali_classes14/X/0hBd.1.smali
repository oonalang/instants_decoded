.class public final synthetic LX/0hBd;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0hBd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hBd;

    invoke-direct {v0}, LX/0hBd;-><init>()V

    sput-object v0, LX/0hBd;->A00:LX/0hBd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0knt;

    const-string v4, "hasHqMemoryPressure()Z"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "hasHqMemoryPressure"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0knt;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
