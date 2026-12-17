.class public final LX/0WkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:LX/06ef;


# direct methods
.method public constructor <init>(LX/06ef;)V
    .locals 0

    iput-object p1, p0, LX/0WkZ;->A00:LX/06ef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x46e86bb6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0WkZ;->A00:LX/06ef;

    invoke-virtual {v0}, LX/06ef;->A07()V

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    :cond_0
    const v0, 0x6ec21bde

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x62405fc2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x7070dfbd

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
