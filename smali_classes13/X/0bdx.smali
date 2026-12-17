.class public final LX/0bdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dG;


# instance fields
.field public A00:Ljava/lang/Float;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0bdx;->A06:Ljava/lang/String;

    iput-boolean v0, p0, LX/0bdx;->A08:Z

    iput-object v1, p0, LX/0bdx;->A05:Ljava/lang/String;

    iput-boolean v0, p0, LX/0bdx;->A07:Z

    iput-object v1, p0, LX/0bdx;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0bdx;->A00:Ljava/lang/Float;

    iput-object v1, p0, LX/0bdx;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/0bdx;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0bdx;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DUG()LX/006W;
    .locals 1

    sget-object v0, LX/006W;->A0P:LX/006W;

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

    iget-object v1, p0, LX/0bdx;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "is_emphasized"

    iget-boolean v0, p0, LX/0bdx;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0bdx;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "text_font_filepath"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "created_without_layout"

    iget-boolean v0, p0, LX/0bdx;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0bdx;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "text_emphasis_mode"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0bdx;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x539

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_3
    iget-object v1, p0, LX/0bdx;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "font_effect_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0bdx;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "canonical_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0bdx;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "remote_font_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
