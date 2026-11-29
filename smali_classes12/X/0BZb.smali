.class public final LX/0BZb;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0DL5;


# instance fields
.field public A00:LX/0313;

.field public A01:LX/0BZc;

.field public A02:LX/0BZ2;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0313;LX/0BZc;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, p0, LX/0C5Y;->A00:I

    iput-object p3, p0, LX/0BZb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0BZb;->A01:LX/0BZc;

    iput-object p1, p0, LX/0BZb;->A00:LX/0313;

    iput-boolean p4, p0, LX/0BZb;->A06:Z

    iput-boolean p5, p0, LX/0BZb;->A05:Z

    const/16 v1, 0x27

    new-instance v0, LX/0818;

    invoke-direct {v0, p0, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BZb;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0820;

    invoke-direct {v3, p0, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x28

    new-instance v1, LX/0820;

    invoke-direct {v1, p0, v2}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BZ2;

    invoke-direct {v0, v3, v1, p5}, LX/0BZ2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/0BZb;->A02:LX/0BZ2;

    if-eqz p4, :cond_0

    new-instance v0, LX/0818;

    invoke-direct {v0, p0, v2}, LX/0818;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, LX/0BZb;->A04:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AS5(LX/0eAB;)V
    .locals 5

    const/4 v0, 0x1

    sget-object v1, LX/0DL9;->A0N:LX/0CIY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BZb;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DL9;->A0E:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BZb;->A00:LX/0313;

    sget-object v0, LX/0313;->A03:LX/0313;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/0BZb;->A02:LX/0BZ2;

    const-string v0, "scrollAxisRange"

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0DL9;->A0f:LX/0CIY;

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0DL9;->A0C:LX/0CIY;

    :goto_0
    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BZb;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    sget-object v1, LX/0CQX;->A0N:LX/0CIY;

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v4, v2}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-interface {p1, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x29

    new-instance v3, LX/0820;

    invoke-direct {v3, p0, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0CQX;->A07:LX/0CIY;

    const/4 v0, 0x6

    new-instance v1, LX/0232;

    invoke-direct {v1, v3, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0BGD;

    invoke-direct {v0, v4, v1}, LX/0BGD;-><init>(Ljava/lang/String;LX/07rs;)V

    invoke-interface {p1, v2, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BZb;->A01:LX/0BZc;

    invoke-interface {v0}, LX/0BZc;->Aam()LX/0ArC;

    move-result-object v1

    sget-object v0, LX/0DL9;->A00:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
