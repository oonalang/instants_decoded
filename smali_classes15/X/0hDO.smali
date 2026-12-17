.class public abstract LX/0hDO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hDO;

.field public A01:LX/0hDO;

.field public A02:LX/0hDO;

.field public A03:LX/0hDO;

.field public A04:LX/0hDO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hDO;->A03:LX/0hDO;

    iput-object v0, p0, LX/0hDO;->A00:LX/0hDO;

    iput-object v0, p0, LX/0hDO;->A01:LX/0hDO;

    iput-object v0, p0, LX/0hDO;->A04:LX/0hDO;

    iput-object v0, p0, LX/0hDO;->A02:LX/0hDO;

    return-void
.end method

.method public static A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0xa

    aput-char v1, v0, v2

    invoke-static {p1, v0}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0hDO;->A04:LX/0hDO;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0hDO;->A02:LX/0hDO;

    iput-object v0, v2, LX/0hDO;->A02:LX/0hDO;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0hDO;->A02:LX/0hDO;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/0hDO;->A04:LX/0hDO;

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0hDO;->A03:LX/0hDO;

    iput-object v0, p0, LX/0hDO;->A02:LX/0hDO;

    iput-object v0, p0, LX/0hDO;->A04:LX/0hDO;

    return-void

    :cond_2
    iget-object v0, p0, LX/0hDO;->A03:LX/0hDO;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0hDO;->A01:LX/0hDO;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0hDO;->A03:LX/0hDO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hDO;->A02:LX/0hDO;

    iput-object v0, v1, LX/0hDO;->A00:LX/0hDO;

    goto :goto_0
.end method

.method public final A02(LX/0gJN;)V
    .locals 2

    instance-of v0, p0, LX/10yp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/10yp;

    iget-object v1, p1, LX/0gJN;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/10yp;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    instance-of v0, p0, LX/10yl;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/10yk;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/10ys;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/10yr;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/10yq;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/10yo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/10yo;

    iget-object v1, p1, LX/0gJN;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/10yo;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v1, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/10yj;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/10yi;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/10ym;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/10ym;

    iget-object v1, p1, LX/0gJN;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/10ym;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    instance-of v0, p0, LX/10ya;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/10yA;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/10xz;

    if-nez v0, :cond_7

    instance-of v0, p0, LX/10yc;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/10yc;

    iget-object v1, p1, LX/0gJN;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/10yc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0hDO;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/10yb;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/10yb;

    iget-object v1, p1, LX/0gJN;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/10yb;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0hDO;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/10xy;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/10yd;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/10yd;

    iget-object v1, p1, LX/0gJN;->A00:Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/10yd;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0hDO;->A00(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1, p0}, LX/0gJN;->A00(LX/0hDO;)V

    iget-object v1, p1, LX/0gJN;->A00:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_6
    iget-object v1, p1, LX/0gJN;->A00:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_7
    invoke-virtual {p1, p0}, LX/0gJN;->A00(LX/0hDO;)V

    return-void
.end method

.method public final A03(LX/0hDO;)V
    .locals 1

    invoke-virtual {p1}, LX/0hDO;->A01()V

    instance-of v0, p1, LX/10yh;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/10yh;

    if-nez v0, :cond_0

    const-string v0, "Parent of block must also be block (can not be inline)"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, p1, LX/0hDO;->A03:LX/0hDO;

    iget-object v0, p0, LX/0hDO;->A01:LX/0hDO;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0hDO;->A02:LX/0hDO;

    iput-object v0, p1, LX/0hDO;->A04:LX/0hDO;

    :goto_0
    iput-object p1, p0, LX/0hDO;->A01:LX/0hDO;

    return-void

    :cond_1
    iput-object p1, p0, LX/0hDO;->A00:LX/0hDO;

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, p0}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p0

    instance-of v0, p0, LX/10yp;

    if-eqz v0, :cond_0

    check-cast v3, LX/10yp;

    const-string v0, "literal="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/10yp;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/0953;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/10yr;

    if-eqz v0, :cond_1

    check-cast v3, LX/10yr;

    const-string v0, "destination="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/10yr;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/10yr;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/10yq;

    if-eqz v0, :cond_2

    check-cast v3, LX/10yq;

    const-string v0, "destination="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/10yq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/10yq;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method
