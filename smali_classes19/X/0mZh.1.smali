.class public abstract LX/0mZh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mZh;

.field public A01:LX/0mZh;

.field public A02:LX/0mZh;

.field public A03:LX/0mZh;

.field public A04:LX/0mZh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mZh;->A03:LX/0mZh;

    iput-object v0, p0, LX/0mZh;->A00:LX/0mZh;

    iput-object v0, p0, LX/0mZh;->A01:LX/0mZh;

    iput-object v0, p0, LX/0mZh;->A04:LX/0mZh;

    iput-object v0, p0, LX/0mZh;->A02:LX/0mZh;

    return-void
.end method

.method public static A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0xa

    aput-char v1, v0, v2

    invoke-static {p1, v0}, LX/0EL9;->A0h(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0mZh;->A04:LX/0mZh;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0mZh;->A02:LX/0mZh;

    iput-object v0, v2, LX/0mZh;->A02:LX/0mZh;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0mZh;->A02:LX/0mZh;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0mZh;->A04:LX/0mZh;

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mZh;->A03:LX/0mZh;

    iput-object v0, p0, LX/0mZh;->A02:LX/0mZh;

    iput-object v0, p0, LX/0mZh;->A04:LX/0mZh;

    return-void

    :cond_2
    iget-object v0, p0, LX/0mZh;->A03:LX/0mZh;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0mZh;->A01:LX/0mZh;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0mZh;->A03:LX/0mZh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mZh;->A02:LX/0mZh;

    iput-object v0, v1, LX/0mZh;->A00:LX/0mZh;

    goto :goto_0
.end method

.method public final A02(LX/0mTD;)V
    .locals 2

    instance-of v0, p0, LX/0qJZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0qJZ;

    iget-object v1, p1, LX/0mTD;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0qJZ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    instance-of v0, p0, LX/0qJK;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0qJC;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0qJg;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0qJf;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0qJc;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0qJY;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0qJY;

    iget-object v1, p1, LX/0mTD;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0qJY;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0qIu;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0qIs;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0qJL;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0qJL;

    iget-object v1, p1, LX/0mTD;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0qJL;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    instance-of v0, p0, LX/0qIc;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0qIZ;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0qIY;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/0qIf;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0qIf;

    iget-object v1, p1, LX/0mTD;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0qIf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mZh;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0qIe;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0qIe;

    iget-object v1, p1, LX/0mTD;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0qIe;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mZh;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0qIM;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0qIh;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0qIh;

    iget-object v1, p1, LX/0mTD;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0qIh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mZh;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1, p0}, LX/0mTD;->A00(LX/0mZh;)V

    iget-object v1, p1, LX/0mTD;->A00:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_6
    iget-object v1, p1, LX/0mTD;->A00:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_7
    invoke-virtual {p1, p0}, LX/0mTD;->A00(LX/0mZh;)V

    return-void
.end method

.method public final A03(LX/0mZh;)V
    .locals 1

    invoke-virtual {p1}, LX/0mZh;->A01()V

    instance-of v0, p1, LX/0qIq;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0qIq;

    if-nez v0, :cond_0

    const-string/jumbo v0, "Parent of block must also be block (can not be inline)"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, p1, LX/0mZh;->A03:LX/0mZh;

    iget-object v0, p0, LX/0mZh;->A01:LX/0mZh;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0mZh;->A02:LX/0mZh;

    iput-object v0, p1, LX/0mZh;->A04:LX/0mZh;

    :goto_0
    iput-object p1, p0, LX/0mZh;->A01:LX/0mZh;

    return-void

    :cond_1
    iput-object p1, p0, LX/0mZh;->A00:LX/0mZh;

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p0

    instance-of v0, p0, LX/0qJZ;

    if-eqz v0, :cond_0

    check-cast v3, LX/0qJZ;

    const-string/jumbo v0, "literal="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0qJZ;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/021R;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0qJf;

    if-eqz v0, :cond_1

    check-cast v3, LX/0qJf;

    const-string/jumbo v0, "destination="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0qJf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0qJf;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0qJc;

    if-eqz v0, :cond_2

    check-cast v3, LX/0qJc;

    const-string/jumbo v0, "destination="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0qJc;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0qJc;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method
