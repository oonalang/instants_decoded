.class public final LX/0Rgc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00ew;

.field public final synthetic A01:LX/0Nar;


# direct methods
.method public constructor <init>(LX/00ew;LX/0Nar;)V
    .locals 0

    iput-object p2, p0, LX/0Rgc;->A01:LX/0Nar;

    iput-object p1, p0, LX/0Rgc;->A00:LX/00ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rgc;->A01:LX/0Nar;

    iget-object v2, v3, LX/0Nar;->A0H:LX/0Igf;

    invoke-static {v3}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GoZ;->A06:LX/0GoZ;

    invoke-static {v0, v2, v1}, LX/0MwB;->A02(LX/0GoZ;LX/0Igf;Ljava/lang/String;)V

    iget-object v2, v3, LX/0Nar;->A04:LX/000W;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0LpY;->A00(LX/0Nar;)LX/0LfM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LfM;->A01()LX/00kx;

    move-result-object v1

    iget-object v0, p0, LX/0Rgc;->A00:LX/00ew;

    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    invoke-virtual {v1, v2, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_0
    return-void
.end method
