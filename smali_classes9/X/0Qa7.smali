.class public final LX/0Qa7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tsg;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;)V
    .locals 0

    iput-object p1, p0, LX/0Qa7;->A01:LX/0NaR;

    iput-object p2, p0, LX/0Qa7;->A02:LX/0NaR;

    iput-object p3, p0, LX/0Qa7;->A00:LX/0NaR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVE(FZ)V
    .locals 2

    iget-object v0, p0, LX/0Qa7;->A01:LX/0NaR;

    invoke-static {v0, p1}, LX/0NaR;->A04(LX/0NaR;F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0Qa7;->A02:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qa7;->A00:LX/0NaR;

    if-nez p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v0, p1}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void
.end method
