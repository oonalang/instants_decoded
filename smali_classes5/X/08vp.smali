.class public final LX/08vp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08vp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08vp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08vp;->A00:LX/08vp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081073700052761L    # 4.064063703435539E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x767f40b6

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    const-string v2, "dgw_collector"

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v0, LX/0ADc;

    invoke-direct {v0, v2, v1}, LX/0ADc;-><init>(Ljava/lang/String;LX/0850;)V

    invoke-virtual {v3, v0}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p2, v1, v4, v0}, LX/0AIc;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    return-void
.end method
