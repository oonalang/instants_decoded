.class public final LX/0MsJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MsJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MsJ;->A00:LX/0MsJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/021P;)V
    .locals 1

    iget-object v0, p0, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0DMs;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Pst;->A00:LX/0Pst;

    invoke-static {p0, v0}, LX/0MoC;->A02(LX/021P;LX/0Tgs;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/021P;IIJ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-lez p3, :cond_0

    sub-int/2addr p3, p2

    const/4 v0, 0x1

    if-gt v0, p3, :cond_0

    long-to-int v0, p4

    const/4 v2, 0x1

    if-le p3, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p1, LX/021P;->A4u:LX/0Rxi;

    invoke-static {v1}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    if-nez v2, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method
