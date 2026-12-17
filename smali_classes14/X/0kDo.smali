.class public final synthetic LX/0kDo;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0kDo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kDo;

    invoke-direct {v0}, LX/0kDo;-><init>()V

    sput-object v0, LX/0kDo;->A00:LX/0kDo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0T5k;

    const-string v4, "hasHqMemoryPressure()Z"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "hasHqMemoryPressure"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0}, LX/06fk;->A0C()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
