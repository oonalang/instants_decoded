.class public final LX/0Cwr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:LX/0Nbc;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Nbc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cwr;->A02:LX/0Nbc;

    iput-object p2, p0, LX/0Cwr;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Cwr;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Cwr;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Cwr;->A06:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Cwr;->A02:LX/0Nbc;

    invoke-interface {v0}, LX/0Nbc;->AxZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Cwr;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Cwr;->A07:Ljava/util/List;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Cwr;->A02:LX/0Nbc;

    invoke-interface {v0}, LX/0Nbc;->AxK()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Cwr;->A02:LX/0Nbc;

    invoke-interface {v0}, LX/0Nbc;->AxI()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
