.class public final LX/0msz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final A00:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/00HI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Ak;

    invoke-direct {v0, p1}, LX/03Ak;-><init>(LX/00HI;)V

    iput-object v0, p0, LX/0msz;->A00:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x29b591e1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0xd54ea9c

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, -0x72f88229

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v3

    iget-object v2, p0, LX/0msz;->A00:Ljava/lang/Runnable;

    const v1, 0x163b9ce5

    new-instance v0, LX/0B4w;

    invoke-direct {v0, v2, v1}, LX/0B4w;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v3, v0}, LX/06aM;->BBX(LX/06aS;)V

    :goto_0
    const v0, 0x9b6cb7a

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0msz;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method
