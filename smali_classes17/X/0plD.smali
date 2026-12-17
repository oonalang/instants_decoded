.class public final LX/0plD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xj;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:LX/0Ueu;

.field public final synthetic A03:LX/10Gy;

.field public final synthetic A04:LX/0cLY;


# direct methods
.method public constructor <init>(LX/0Ueu;LX/10Gy;LX/0cLY;)V
    .locals 0

    iput-object p1, p0, LX/0plD;->A02:LX/0Ueu;

    iput-object p3, p0, LX/0plD;->A04:LX/0cLY;

    iput-object p2, p0, LX/0plD;->A03:LX/10Gy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW1(J)V
    .locals 11

    :try_start_0
    iget-object v7, p0, LX/0plD;->A02:LX/0Ueu;

    iget-object v6, p0, LX/0plD;->A04:LX/0cLY;

    iget-object v3, v6, LX/0cLY;->A01:LX/0hlr;

    const-wide/16 v1, 0x3e8

    const/4 v8, 0x1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-boolean v0, p0, LX/0plD;->A00:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0hlr;->A00:LX/12zM;

    invoke-interface {v0}, LX/12zM;->BXI()I

    move-result v0

    int-to-long v0, v0

    long-to-double v2, v0

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v9

    iget-object v0, p0, LX/0plD;->A03:LX/10Gy;

    invoke-interface {v0}, LX/10Gy;->BWm()I

    move-result v0

    int-to-long v4, v0

    long-to-double v0, v4

    div-double/2addr v0, v9

    goto :goto_0

    :cond_0
    const-wide v2, -0x3f60c00000000000L    # -2000.0

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v9

    iget-object v0, p0, LX/0plD;->A03:LX/10Gy;

    invoke-interface {v0}, LX/10Gy;->BWm()I

    move-result v0

    int-to-long v4, v0

    long-to-double v0, v4

    div-double/2addr v0, v9

    :goto_0
    invoke-interface {v7, v2, v3, v0, v1}, LX/0Ueu;->EFC(DD)V

    iput-boolean v8, p0, LX/0plD;->A00:Z

    return-void

    :cond_1
    const-wide/16 v1, 0x1388

    cmp-long v0, p1, v1

    if-ltz v0, :cond_4

    iget-boolean v0, p0, LX/0plD;->A01:Z

    if-nez v0, :cond_4

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0hlr;->A00:LX/12zM;

    invoke-interface {v0}, LX/12zM;->BXI()I

    move-result v0

    int-to-long v0, v0

    long-to-double v4, v0

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v9

    iget-object v0, p0, LX/0plD;->A03:LX/10Gy;

    invoke-interface {v0}, LX/10Gy;->BWm()I

    move-result v0

    int-to-long v2, v0

    long-to-double v0, v2

    div-double/2addr v0, v9

    invoke-interface {v7, v4, v5, v0, v1}, LX/0Ueu;->EFD(DD)V

    goto :goto_1

    :cond_2
    const-wide v2, -0x3f60c00000000000L    # -2000.0

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v9

    iget-object v0, p0, LX/0plD;->A03:LX/10Gy;

    invoke-interface {v0}, LX/10Gy;->BWm()I

    move-result v0

    int-to-long v4, v0

    long-to-double v0, v4

    div-double/2addr v0, v9

    invoke-interface {v7, v2, v3, v0, v1}, LX/0Ueu;->EFD(DD)V

    :goto_1
    iput-boolean v8, p0, LX/0plD;->A01:Z

    iget-object v0, v6, LX/0cLY;->A00:LX/0jlA;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jlA;->A00()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0cLY;->A00:LX/0jlA;

    iput-object v0, v6, LX/0cLY;->A01:LX/0hlr;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
