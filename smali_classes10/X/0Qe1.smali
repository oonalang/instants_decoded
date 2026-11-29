.class public final LX/0Qe1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DGR;

.field public final synthetic A01:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/0DGR;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/0Qe1;->A00:LX/0DGR;

    iput-object p2, p0, LX/0Qe1;->A01:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0Qe1;->A00:LX/0DGR;

    iget-object v0, p0, LX/0Qe1;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-lez v5, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v0, "#"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0DGR;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0DGR;->A08:LX/0Rcl;

    :goto_0
    iget-object v0, v3, LX/0DGR;->A0B:LX/0Rcl;

    if-eq v1, v0, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0Rcl;->GTi(LX/0Rem;)V

    :cond_2
    iget-object v0, v3, LX/0DGR;->A0A:LX/0Rcl;

    if-eq v1, v0, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0Rcl;->GTi(LX/0Rem;)V

    :cond_3
    iget-object v0, v3, LX/0DGR;->A08:LX/0Rcl;

    if-eq v1, v0, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0Rcl;->GTi(LX/0Rem;)V

    :cond_4
    if-eqz v1, :cond_9

    if-lez v5, :cond_9

    iput-object v1, v3, LX/0DGR;->A09:LX/0Rcl;

    iget-boolean v0, v3, LX/0DGR;->A0E:Z

    if-eqz v0, :cond_5

    const-string v0, "#"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v1, v2}, LX/0Rcl;->GZa(Ljava/lang/String;)V

    invoke-interface {v1, v3}, LX/0Rcl;->GTi(LX/0Rem;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/16 v0, 0x23

    if-ne v1, v0, :cond_7

    iget-object v1, v3, LX/0DGR;->A0A:LX/0Rcl;

    goto :goto_0

    :cond_7
    const-string v0, "@[]"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x40

    if-ne v1, v0, :cond_8

    iget-object v1, v3, LX/0DGR;->A0B:LX/0Rcl;

    goto :goto_0

    :cond_8
    move-object v1, v4

    goto :goto_0

    :cond_9
    iput-object v4, v3, LX/0DGR;->A09:LX/0Rcl;

    invoke-virtual {v3}, LX/0C6a;->A0C()V

    invoke-virtual {v3}, LX/0C6a;->A0D()V

    return-void
.end method
