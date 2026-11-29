.class public final LX/0msw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final synthetic A00:LX/06ej;


# direct methods
.method public constructor <init>(LX/06ej;)V
    .locals 0

    iput-object p1, p0, LX/0msw;->A00:LX/06ej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x46e86bb6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0msw;->A00:LX/06ej;

    invoke-virtual {v0}, LX/06ej;->A07()V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    :cond_0
    const v0, 0x6ec21bde

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x62405fc2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x7070dfbd

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
