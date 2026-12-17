.class public final LX/0Qa4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UbA;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0Igb;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0Igb;)V
    .locals 0

    iput-object p1, p0, LX/0Qa4;->A01:LX/0NaR;

    iput-object p2, p0, LX/0Qa4;->A02:LX/0NaR;

    iput-object p3, p0, LX/0Qa4;->A00:LX/0NaR;

    iput-object p4, p0, LX/0Qa4;->A03:LX/0Igb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EV3()V
    .locals 1

    iget-object v0, p0, LX/0Qa4;->A03:LX/0Igb;

    invoke-virtual {v0}, LX/0Igb;->A00()V

    return-void
.end method

.method public final EVG(FFZ)V
    .locals 2

    iget-object v0, p0, LX/0Qa4;->A01:LX/0NaR;

    invoke-static {v0, p1}, LX/0NaR;->A04(LX/0NaR;F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0Qa4;->A02:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qa4;->A00:LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    move v0, p2

    :cond_0
    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0Qa4;->A03:LX/0Igb;

    invoke-virtual {v0, p2}, LX/0Igb;->A01(F)V

    return-void
.end method

.method public final EzJ(Z)V
    .locals 2

    iget-object v1, p0, LX/0Qa4;->A03:LX/0Igb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Igb;->A01:Z

    iput-boolean p1, v1, LX/0Igb;->A02:Z

    return-void
.end method
