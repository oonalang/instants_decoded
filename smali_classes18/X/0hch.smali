.class public abstract LX/0hch;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mXE;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0yzO;->A01:LX/0yzO;

    sget-object v2, LX/0ggM;->A00:LX/0ggM;

    sget-object v0, LX/0mXE;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0mXE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mXE;->A00:LX/0yzO;

    iput-object v2, v1, LX/0mXE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0mXE;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0hch;->A00:LX/0mXE;

    return-void
.end method
