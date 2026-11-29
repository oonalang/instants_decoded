.class public final LX/0Td1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03sB;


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

    iput-object v1, p0, LX/0Td1;->A06:Ljava/lang/String;

    iput-boolean v0, p0, LX/0Td1;->A08:Z

    iput-object v1, p0, LX/0Td1;->A05:Ljava/lang/String;

    iput-boolean v0, p0, LX/0Td1;->A07:Z

    iput-object v1, p0, LX/0Td1;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0Td1;->A00:Ljava/lang/Float;

    iput-object v1, p0, LX/0Td1;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/0Td1;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0Td1;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DkF()LX/006S;
    .locals 1

    sget-object v0, LX/006S;->A0P:LX/006S;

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

    iget-object v1, p0, LX/0Td1;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x79

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "is_emphasized"

    iget-boolean v0, p0, LX/0Td1;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0Td1;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "text_font_filepath"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "created_without_layout"

    iget-boolean v0, p0, LX/0Td1;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0Td1;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "text_emphasis_mode"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0Td1;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "outline_width"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0c(Ljava/lang/String;F)V

    :cond_3
    iget-object v1, p0, LX/0Td1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "font_effect_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0Td1;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "canonical_name"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0Td1;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "remote_font_name"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2, v3}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
