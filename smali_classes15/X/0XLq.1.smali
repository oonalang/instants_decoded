.class public final LX/0XLq;
.super LX/02gy;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0iAj;


# direct methods
.method public constructor <init>(LX/0iAj;)V
    .locals 0

    iput-object p1, p0, LX/0XLq;->A01:LX/0iAj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F53(LX/06mu;Ljava/io/IOException;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XLq;->A01:LX/0iAj;

    iget-object v5, p0, LX/0XLq;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0iAj;->A00:LX/06kz;

    iget-object v1, v2, LX/06kz;->A07:LX/04xh;

    sget-object v0, LX/04xh;->A0B:LX/04xh;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/06kz;->A09:LX/00ED;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/00ED;->A09:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0iAj;->A01:LX/0Sit;

    if-eqz v0, :cond_0

    iget v4, p1, LX/06mu;->A01:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0YZ0;

    invoke-direct {v1, v2, v3}, LX/0oxj;-><init>(J)V

    iput-object v5, v1, LX/0YZ0;->A02:Ljava/lang/String;

    iput v4, v1, LX/0YZ0;->A00:I

    iput-object v0, v1, LX/0YZ0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0Sit;->A00(LX/0oxj;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    iget-object v0, v4, LX/0iAj;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0iAj;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x69e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v5}, LX/0iAj;->A00(LX/06mu;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0N3g;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    iget-object v0, v4, LX/0iAj;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0iAj;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x69d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FXK(LX/0016;LX/06mu;LX/06kz;)V
    .locals 7

    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/0016;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XLq;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/0XLq;->A01:LX/0iAj;

    iget-object v0, v6, LX/0iAj;->A00:LX/06kz;

    iget-object v1, v0, LX/06kz;->A07:LX/04xh;

    sget-object v0, LX/04xh;->A0B:LX/04xh;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04ph;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v5, LX/0N3g;->A00:LX/0N3g;

    iget-object v0, v6, LX/0iAj;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0iAj;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ig_server_elapsed_ms"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2, v3}, LX/0N3g;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final Fh0(LX/06mu;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0XLq;->A01:LX/0iAj;

    iget-object v4, p0, LX/0XLq;->A00:Ljava/lang/Integer;

    iget-object v2, v5, LX/0iAj;->A00:LX/06kz;

    iget-object v1, v2, LX/06kz;->A07:LX/04xh;

    sget-object v0, LX/04xh;->A0B:LX/04xh;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/06kz;->A09:LX/00ED;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/00ED;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0iAj;->A01:LX/0Sit;

    if-eqz v0, :cond_0

    iget v0, p1, LX/06mu;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0YY0;

    invoke-direct {v1, v2, v3}, LX/0oxj;-><init>(J)V

    iput-object v4, v1, LX/0YY0;->A01:Ljava/lang/String;

    iput v0, v1, LX/0YY0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0Sit;->A00(LX/0oxj;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    iget-object v0, v5, LX/0iAj;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0iAj;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v4}, LX/0iAj;->A00(LX/06mu;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0N3g;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
