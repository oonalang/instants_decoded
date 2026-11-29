.class public final LX/0Td0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03sB;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:LX/00dX;

.field public A08:LX/0NUm;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/00dX;->A05:LX/00dX;

    new-instance v2, LX/0NUm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0Td0;->A05:I

    iput v1, p0, LX/0Td0;->A06:I

    iput-object v3, p0, LX/0Td0;->A07:LX/00dX;

    iput v0, p0, LX/0Td0;->A04:F

    iput v0, p0, LX/0Td0;->A00:F

    iput v0, p0, LX/0Td0;->A03:F

    iput-object v2, p0, LX/0Td0;->A08:LX/0NUm;

    iput v0, p0, LX/0Td0;->A01:F

    iput v0, p0, LX/0Td0;->A02:F

    return-void
.end method


# virtual methods
.method public final DkF()LX/006S;
    .locals 1

    sget-object v0, LX/006S;->A0N:LX/006S;

    return-object v0
.end method

.method public final GqY()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v1, "primary_color"

    iget v0, p0, LX/0Td0;->A05:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "secondary_color"

    iget v0, p0, LX/0Td0;->A06:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Td0;->A07:LX/00dX;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0254;->A1D(LX/06dr;LX/00dX;)V

    const-string v1, "top_padding_ratio"

    iget v0, p0, LX/0Td0;->A04:F

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "bottom_padding_ratio"

    iget v0, p0, LX/0Td0;->A00:F

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "horizontal_padding_ratio"

    iget v0, p0, LX/0Td0;->A03:F

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    iget-object v0, p0, LX/0Td0;->A08:LX/0NUm;

    if-eqz v0, :cond_0

    const-string v0, "emphasis_rect"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Td0;->A08:LX/0NUm;

    invoke-static {v2, v0}, LX/0FQ1;->A00(LX/06dr;LX/0NUm;)V

    :cond_0
    const-string v1, "corner_radius_rx"

    iget v0, p0, LX/0Td0;->A01:F

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "corner_radius_ry"

    iget v0, p0, LX/0Td0;->A02:F

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-static {v2, v3}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
