.class public final LX/0rfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0XkH;


# direct methods
.method public constructor <init>(LX/0R12;LX/0XkH;)V
    .locals 0

    iput-object p2, p0, LX/0rfk;->A01:LX/0XkH;

    iput-object p1, p0, LX/0rfk;->A00:LX/0R12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rfk;->A01:LX/0XkH;

    const/4 v3, 0x0

    iput v3, v4, LX/0XkH;->A02:I

    iget-object v1, v4, LX/0XkH;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0rfk;->A00:LX/0R12;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021P;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0GSI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0GSI;->A02:I

    iput v0, v1, LX/0GSI;->A00:F

    iput v0, v1, LX/0GSI;->A01:F

    iput-boolean v3, v1, LX/0GSI;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/021P;->A4S:LX/0Rxi;

    invoke-virtual {v0, v2, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0XkH;->A06:Ljava/lang/Runnable;

    return-void
.end method
