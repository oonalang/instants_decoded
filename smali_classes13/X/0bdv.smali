.class public final LX/0bdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dG;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:LX/00eB;

.field public A08:LX/0UBH;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/00eB;->A05:LX/00eB;

    new-instance v2, LX/0UBH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0bdv;->A05:I

    iput v1, p0, LX/0bdv;->A06:I

    iput-object v3, p0, LX/0bdv;->A07:LX/00eB;

    iput v0, p0, LX/0bdv;->A04:F

    iput v0, p0, LX/0bdv;->A00:F

    iput v0, p0, LX/0bdv;->A03:F

    iput-object v2, p0, LX/0bdv;->A08:LX/0UBH;

    iput v0, p0, LX/0bdv;->A01:F

    iput v0, p0, LX/0bdv;->A02:F

    return-void
.end method


# virtual methods
.method public final DUG()LX/006W;
    .locals 1

    sget-object v0, LX/006W;->A0N:LX/006W;

    return-object v0
.end method

.method public final Gcw()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "primary_color"

    iget v0, p0, LX/0bdv;->A05:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "secondary_color"

    iget v0, p0, LX/0bdv;->A06:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0bdv;->A07:LX/00eB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0421;->A1I(LX/06dn;LX/00eB;)V

    const-string v1, "top_padding_ratio"

    iget v0, p0, LX/0bdv;->A04:F

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "bottom_padding_ratio"

    iget v0, p0, LX/0bdv;->A00:F

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "horizontal_padding_ratio"

    iget v0, p0, LX/0bdv;->A03:F

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, p0, LX/0bdv;->A08:LX/0UBH;

    if-eqz v0, :cond_0

    const-string v0, "emphasis_rect"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bdv;->A08:LX/0UBH;

    invoke-static {v2, v0}, LX/0N1G;->A00(LX/06dn;LX/0UBH;)V

    :cond_0
    const-string v1, "corner_radius_rx"

    iget v0, p0, LX/0bdv;->A01:F

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "corner_radius_ry"

    iget v0, p0, LX/0bdv;->A02:F

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
