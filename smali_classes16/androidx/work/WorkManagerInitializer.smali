.class public final Landroidx/work/WorkManagerInitializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WrkMgrInitializer"

    invoke-static {v0}, LX/0npE;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Azu(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "context"
        }
    .end annotation

    invoke-static {}, LX/0npE;->A01()V

    const/4 v1, 0x0

    new-instance v0, LX/0lyH;

    invoke-direct {v0, v1}, LX/0lyH;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0EUa;->A01(Landroid/content/Context;LX/0lyH;)V

    invoke-static {p1}, LX/0hLy;->A00(Landroid/content/Context;)LX/0EUa;

    move-result-object v0

    return-object v0
.end method

.method public final B4t()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method
