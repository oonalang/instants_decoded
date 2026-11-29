.class public final LX/0pac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zd;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00Ek;LX/0FIA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0pac;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pac;->A00:J

    return-void
.end method


# virtual methods
.method public final BJy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bs2()Ljava/lang/String;
    .locals 1

    const-string v0, "DSPImpressionData"

    return-object v0
.end method

.method public final CT0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pac;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final EMg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0pac;->A00:J

    return-wide v0
.end method
