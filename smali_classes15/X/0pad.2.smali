.class public final LX/0pad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zd;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/06cp;LX/0XlH;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x317

    invoke-static {v3}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    const v2, -0x738ce98f

    invoke-static {p1, v0, v2}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0pad;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0XlH;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pad;->A00:J

    const v0, -0x39ce119f

    invoke-static {p1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pad;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0pad;->A03:Z

    invoke-static {v3}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final BJy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pad;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Bs2()Ljava/lang/String;
    .locals 1

    const-string v0, "DSPImpressionData"

    return-object v0
.end method

.method public final CT0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pad;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EMg()Z
    .locals 1

    iget-boolean v0, p0, LX/0pad;->A03:Z

    return v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0pad;->A00:J

    return-wide v0
.end method
