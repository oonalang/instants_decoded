.class public final LX/05yO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMn;


# static fields
.field public static final A00:LX/05yO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05yO;

    invoke-direct {v0}, LX/05yO;-><init>()V

    sput-object v0, LX/05yO;->A00:LX/05yO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dfr(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0G6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0G6j;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method
