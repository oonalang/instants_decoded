.class public final LX/0Onb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TqA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Onb;->$t:I

    iput-object p3, p0, LX/0Onb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Onb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejo(Z)V
    .locals 4

    iget v1, p0, LX/0Onb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Onb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mh5;

    iget-object v0, v0, LX/0Mh5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Onb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqA;

    invoke-interface {v0, p1}, LX/0TqA;->Ejo(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Onb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Re9;

    invoke-virtual {v0}, LX/0Re9;->A00()V

    iget-object v0, p0, LX/0Onb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v3, v0, LX/0akN;->A0Z:LX/08bK;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x1c289208

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/01T4;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    iget-object v0, v3, LX/08bK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Onb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Onb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v3, v0, LX/0akN;->A0Z:LX/08bK;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x1c289208

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/01T4;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    iget-object v0, v3, LX/08bK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
