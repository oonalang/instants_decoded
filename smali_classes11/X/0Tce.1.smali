.class public final LX/0Tce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03sB;


# instance fields
.field public A00:I

.field public A01:LX/00dX;

.field public A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DkF()LX/006S;
    .locals 1

    sget-object v0, LX/006S;->A0H:LX/006S;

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

    const-string v1, "background_color"

    iget v0, p0, LX/0Tce;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Tce;->A02:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    const-string v0, "emphasis_rects"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-static {v1}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NUm;

    invoke-static {v2, v0}, LX/0FQ1;->A00(LX/06dr;LX/0NUm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_1
    iget-object v0, p0, LX/0Tce;->A01:LX/00dX;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0254;->A1D(LX/06dr;LX/00dX;)V

    :cond_2
    invoke-static {v2, v3}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
