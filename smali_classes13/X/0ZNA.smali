.class public final LX/0ZNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lng;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/085W;

.field public final synthetic A02:LX/0dB2;

.field public final synthetic A03:LX/0XsN;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/085W;LX/0dB2;LX/0XsN;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    iput-object p3, p0, LX/0ZNA;->A03:LX/0XsN;

    iput-object p2, p0, LX/0ZNA;->A02:LX/0dB2;

    iput-object p1, p0, LX/0ZNA;->A01:LX/085W;

    iput p5, p0, LX/0ZNA;->A00:F

    iput-object p4, p0, LX/0ZNA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EV5(LX/0VB3;FZ)V
    .locals 4

    iget-object v0, p0, LX/0ZNA;->A03:LX/0XsN;

    iget-object v3, v0, LX/0XsN;->A00:LX/0kHl;

    iget-object v2, p0, LX/0ZNA;->A02:LX/0dB2;

    if-ne v3, v2, :cond_0

    iget-object v1, v2, LX/0dB2;->A08:LX/085W;

    iget-object v0, p0, LX/0ZNA;->A01:LX/085W;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dB2;->A08:LX/085W;

    :cond_0
    if-nez p3, :cond_1

    if-ne v3, v2, :cond_1

    iget v0, p0, LX/0ZNA;->A00:F

    iput v0, v2, LX/0dB2;->A01:F

    iget-object v0, p0, LX/0ZNA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
