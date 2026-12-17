.class public final LX/0O4e;
.super LX/0bB3;
.source ""

# interfaces
.implements LX/0Uda;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:J

.field public final A02:LX/0HL1;

.field public final A03:Lcom/instagram/feed/media/Media;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z

.field public volatile A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0bJm;LX/0HL1;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Z)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x477

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0bB3;-><init>(LX/0bJm;LX/0Wp1;Ljava/lang/String;)V

    iput-object p3, p0, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0O4e;->A04:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0O4e;->A05:Z

    iput-object p2, p0, LX/0O4e;->A02:LX/0HL1;

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PKX;->A04:LX/0PKX;

    :goto_0
    iget-wide v0, v0, LX/0PKX;->A00:J

    iput-wide v0, p0, LX/0O4e;->A01:J

    return-void

    :cond_0
    sget-object v0, LX/0PKX;->A0B:LX/0PKX;

    goto :goto_0
.end method


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0O4e;

    if-eqz v0, :cond_0

    check-cast p1, LX/0O4e;

    iget-object v0, p1, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final CdE()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0O4e;->A00:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final D7M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D7X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D7b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D7o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
