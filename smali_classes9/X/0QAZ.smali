.class public final LX/0QAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uay;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;I)V
    .locals 0

    iput p4, p0, LX/0QAZ;->$t:I

    iput-object p1, p0, LX/0QAZ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QAZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EV3()V
    .locals 0

    return-void
.end method

.method public final EVE(FZ)V
    .locals 2

    iget-object v0, p0, LX/0QAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, p1}, LX/0NaR;->A04(LX/0NaR;F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0QAZ;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    if-nez p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v0, p1}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void
.end method

.method public final synthetic EzJ(Z)V
    .locals 0

    return-void
.end method
