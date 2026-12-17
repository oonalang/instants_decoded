.class public final LX/0Ka1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0Ka1;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Ka1;->A00:LX/0GjO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GjO;->A0d:Z

    iget-object v2, v1, LX/0GjO;->A1H:LX/0Mfv;

    sget-object v0, LX/0Ghs;->A00:LX/0Ghs;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08d9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08d9;->A00:LX/0Lpj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method
