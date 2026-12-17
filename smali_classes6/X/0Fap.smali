.class public final LX/0Fap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bb1;

.field public final synthetic A01:LX/0dKP;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Bb1;LX/0dKP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Fap;->A00:LX/0Bb1;

    iput-object p3, p0, LX/0Fap;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Fap;->A01:LX/0dKP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Fap;->A00:LX/0Bb1;

    iget-object v0, v0, LX/0Bb1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, p0, LX/0Fap;->A02:Ljava/lang/String;

    new-instance v1, LX/0AnM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AnM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    sget-object v1, LX/03wr;->A01:LX/03wr;

    iget-object v0, p0, LX/0Fap;->A01:LX/0dKP;

    invoke-static {v1, v0}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    return-void
.end method
