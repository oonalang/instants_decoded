.class public final LX/0ZGi;
.super LX/02gy;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/0idu;


# direct methods
.method public constructor <init>(LX/0idu;)V
    .locals 0

    iput-object p1, p0, LX/0ZGi;->A01:LX/0idu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epy(LX/06mn;Ljava/io/IOException;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZGi;->A01:LX/0idu;

    iget-object v5, p0, LX/0ZGi;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0idu;->A00:LX/06ks;

    iget-object v1, v2, LX/06ks;->A07:LX/04xg;

    sget-object v0, LX/04xg;->A0B:LX/04xg;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/06ks;->A09:LX/00Dw;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/00Dw;->A09:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0idu;->A01:LX/0RLh;

    if-eqz v0, :cond_0

    iget v4, p1, LX/06mn;->A01:I

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0aNG;

    invoke-direct {v1, v2, v3}, LX/0plY;-><init>(J)V

    iput-object v5, v1, LX/0aNG;->A02:Ljava/lang/String;

    iput v4, v1, LX/0aNG;->A00:I

    iput-object v0, v1, LX/0aNG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0RLh;->A00(LX/0plY;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    iget-object v0, v4, LX/0idu;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0idu;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v5}, LX/0idu;->A00(LX/06mn;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0RBm;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    iget-object v0, v4, LX/0idu;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0idu;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FIZ(LX/0018;LX/06mn;LX/06ks;)V
    .locals 7

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, LX/0018;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ZGi;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/0ZGi;->A01:LX/0idu;

    iget-object v0, v6, LX/0idu;->A00:LX/06ks;

    iget-object v1, v0, LX/06ks;->A07:LX/04xg;

    sget-object v0, LX/04xg;->A0B:LX/04xg;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v5, LX/0RBm;->A00:LX/0RBm;

    iget-object v0, v6, LX/0idu;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0idu;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ig_server_elapsed_ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2, v3}, LX/0RBm;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final FSH(LX/06mn;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ZGi;->A01:LX/0idu;

    iget-object v4, p0, LX/0ZGi;->A00:Ljava/lang/Integer;

    iget-object v2, v5, LX/0idu;->A00:LX/06ks;

    iget-object v1, v2, LX/06ks;->A07:LX/04xg;

    sget-object v0, LX/04xg;->A0B:LX/04xg;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/06ks;->A09:LX/00Dw;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/00Dw;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0idu;->A01:LX/0RLh;

    if-eqz v0, :cond_0

    iget v0, p1, LX/06mn;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0aNF;

    invoke-direct {v1, v2, v3}, LX/0plY;-><init>(J)V

    iput-object v4, v1, LX/0aNF;->A01:Ljava/lang/String;

    iput v0, v1, LX/0aNF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0RLh;->A00(LX/0plY;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    iget-object v0, v5, LX/0idu;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0idu;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v4}, LX/0idu;->A00(LX/06mn;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0RBm;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
