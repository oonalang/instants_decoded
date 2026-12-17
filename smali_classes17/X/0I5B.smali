.class public final synthetic LX/0I5B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0I53;

.field public final synthetic A03:LX/0I5G;


# direct methods
.method public synthetic constructor <init>(LX/0I53;LX/0I5G;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I5B;->A02:LX/0I53;

    iput-wide p3, p0, LX/0I5B;->A00:J

    iput-wide p5, p0, LX/0I5B;->A01:J

    iput-object p2, p0, LX/0I5B;->A03:LX/0I5G;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0I5B;->A02:LX/0I53;

    iget-wide v5, p0, LX/0I5B;->A00:J

    iget-wide v3, p0, LX/0I5B;->A01:J

    iget-object v2, p0, LX/0I5B;->A03:LX/0I5G;

    iget-object v1, v0, LX/0I53;->A03:LX/0I55;

    if-nez v1, :cond_0

    new-instance v1, LX/0I55;

    invoke-direct {v1, v0}, LX/0I55;-><init>(LX/0I53;)V

    iput-object v1, v0, LX/0I53;->A03:LX/0I55;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I55;->A02:Z

    iput-wide v5, v1, LX/0I55;->A00:J

    iput-wide v3, v1, LX/0I55;->A01:J

    iget-object v0, v2, LX/0I5G;->A00:LX/0I49;

    invoke-interface {v0}, LX/0I49;->CxN()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
