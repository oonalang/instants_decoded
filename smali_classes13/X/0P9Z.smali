.class public final LX/0P9Z;
.super LX/0blt;
.source ""

# interfaces
.implements LX/11yj;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:J

.field public final A02:LX/0HSS;

.field public final A03:Lcom/instagram/feed/media/Media;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z

.field public volatile A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0bqL;LX/0HSS;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Z)V
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x813

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0blt;-><init>(LX/0bqL;Ljava/lang/String;)V

    iput-object p3, p0, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0P9Z;->A04:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0P9Z;->A05:Z

    iput-object p2, p0, LX/0P9Z;->A02:LX/0HSS;

    invoke-static {p3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R8b;->A04:LX/0R8b;

    :goto_0
    iget-wide v0, v0, LX/0R8b;->A00:J

    iput-wide v0, p0, LX/0P9Z;->A01:J

    return-void

    :cond_0
    sget-object v0, LX/0R8b;->A0B:LX/0R8b;

    goto :goto_0
.end method


# virtual methods
.method public final A07(LX/0blt;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0P9Z;

    if-eqz v0, :cond_0

    check-cast p1, LX/0P9Z;

    iget-object v0, p1, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, p0, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Cuj()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0P9Z;->A00:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final DO0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DOB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic DOS()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
