.class public final LX/0FQ4;
.super LX/01aH;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/00WO;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x10000

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
