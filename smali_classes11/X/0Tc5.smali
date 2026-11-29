.class public final LX/0Tc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtO;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/00WQ;

.field public final synthetic A02:LX/0CtA;

.field public final synthetic A03:LX/0EX2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00WQ;LX/0CtA;LX/0EX2;)V
    .locals 0

    iput-object p4, p0, LX/0Tc5;->A03:LX/0EX2;

    iput-object p2, p0, LX/0Tc5;->A01:LX/00WQ;

    iput-object p3, p0, LX/0Tc5;->A02:LX/0CtA;

    iput-object p1, p0, LX/0Tc5;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOK()V
    .locals 2

    iget-object v1, p0, LX/0Tc5;->A00:Landroid/app/Activity;

    const-string v0, "pending_media_prepare_failed_quick_publish"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final FOL()V
    .locals 7

    iget-object v0, p0, LX/0Tc5;->A03:LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A0A(LX/0EX2;)LX/0OHo;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0Tc5;->A01:LX/00WQ;

    iget-object v4, p0, LX/0Tc5;->A02:LX/0CtA;

    iget-object v0, v0, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v3, v0, LX/0Hea;->A04:Z

    invoke-static {v4}, LX/0EX2;->A0e(LX/0CtA;)Z

    move-result v2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0OHo;->A02:LX/00WQ;

    new-instance v1, LX/0BL3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BL3;->A00:LX/00WQ;

    iput-object v4, v1, LX/0BL3;->A01:LX/0CtA;

    iput-boolean v3, v1, LX/0BL3;->A03:Z

    iput-boolean v2, v1, LX/0BL3;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0OHo;->A06:LX/0BL3;

    iget-object v1, v6, LX/0OHo;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {v5, v4, v6, v3, v2}, LX/0OHo;->A00(LX/00WQ;LX/0CtA;LX/0OHo;ZZ)V

    :cond_1
    return-void
.end method
