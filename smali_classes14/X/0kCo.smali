.class public final synthetic LX/0kCo;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0kCo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kCo;

    invoke-direct {v0}, LX/0kCo;-><init>()V

    sput-object v0, LX/0kCo;->A00:LX/0kCo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OS8;

    const-string v4, "startPrewarmThread()Landroid/os/Handler;"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v3, "startPrewarmThread"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "IgluShaderPrewarm"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
