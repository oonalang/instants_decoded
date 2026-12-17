.class public final synthetic LX/0vbf;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0vbf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vbf;

    invoke-direct {v0}, LX/0vbf;-><init>()V

    sput-object v0, LX/0vbf;->A00:LX/0vbf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0lDq;

    const-string v4, "isFrameCaptureDevice(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v1, 0x1

    const-string v3, "isFrameCaptureDevice"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {}, LX/0hei;->A00()LX/0cp9;

    move-result-object v1

    sget-object v0, LX/0cp9;->A0D:LX/0cp9;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0lDq;->A00:LX/0cp9;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
