.class public final synthetic LX/0Sbx;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Sbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sbx;

    invoke-direct {v0}, LX/0Sbx;-><init>()V

    sput-object v0, LX/0Sbx;->A00:LX/0Sbx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0HRn;

    const-string v4, "createSamplerThread(Ljava/lang/String;)Landroid/os/HandlerThread;"

    const/4 v1, 0x1

    const-string v3, "createSamplerThread"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x20032

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDa;

    iget-object v0, v0, LX/0LDa;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ge2;

    const/16 v0, 0xe

    invoke-virtual {v1, v2, v0}, LX/0ge2;->A01(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
