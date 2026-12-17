.class public final LX/03YL;
.super LX/0ROZ;
.source ""


# static fields
.field public static final A00:LX/03YL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03YL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03YL;->A00:LX/03YL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x267

    const v0, 0x2f230fa5

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    return-void
.end method
