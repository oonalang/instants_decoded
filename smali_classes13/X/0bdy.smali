.class public final LX/0bdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dG;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/00eB;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-string v4, ""

    sget-object v3, LX/00eB;->A05:LX/00eB;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0bdy;->A01:I

    iput v0, p0, LX/0bdy;->A02:I

    iput-object v4, p0, LX/0bdy;->A06:Ljava/lang/String;

    iput v1, p0, LX/0bdy;->A00:F

    iput-object v3, p0, LX/0bdy;->A03:LX/00eB;

    iput-object v2, p0, LX/0bdy;->A08:Ljava/util/List;

    iput-object v2, p0, LX/0bdy;->A09:Ljava/util/List;

    iput-object v4, p0, LX/0bdy;->A07:Ljava/lang/String;

    iput-object v5, p0, LX/0bdy;->A04:Ljava/lang/Float;

    iput-object v5, p0, LX/0bdy;->A05:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final DUG()LX/006W;
    .locals 1

    sget-object v0, LX/006W;->A0E:LX/006W;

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

    iget v0, p0, LX/0bdy;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "secondary_color"

    iget v0, p0, LX/0bdy;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "font_name"

    iget-object v0, p0, LX/0bdy;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "letter_spacing_multiplier"

    iget v0, p0, LX/0bdy;->A00:F

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, p0, LX/0bdy;->A03:LX/00eB;

    invoke-static {v2, v0}, LX/0421;->A1I(LX/06dn;LX/00eB;)V

    const-string v0, "line_coordinate_x"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bdy;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/06dn;->A14(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dn;->A0x()V

    const-string v0, "line_coordinate_y"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bdy;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/06dn;->A14(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/06dn;->A0x()V

    const-string v1, "font_path"

    iget-object v0, p0, LX/0bdy;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bdy;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "font_letter_spacing"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_2
    iget-object v0, p0, LX/0bdy;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "font_line_spacing_multiplier"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_3
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
