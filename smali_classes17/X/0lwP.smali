.class public abstract LX/0lwP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/TimeZone;

.field public static final A01:Ljava/util/TimeZone;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;

.field public static final A04:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0lwP;->A01:Ljava/util/TimeZone;

    const-string v0, "America/New_York"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0lwP;->A00:Ljava/util/TimeZone;

    const-string v0, "[A-Za-z]{1,5}(?:\\.[A-Za-z]{1,2})?"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0lwP;->A04:LX/06aM;

    iget-object v0, v0, LX/06aM;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "\\$"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0lwP;->A03:LX/06aM;

    const-string v0, "\\$([A-Za-z]{1,5}(?:\\.[A-Za-z]{1,2})?)(?![0-9A-Za-z_$]|\\.[A-Za-z])"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0lwP;->A02:LX/06aM;

    return-void
.end method

.method public static final A00(Lcom/instagram/api/schemas/TextAppTextFragments;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragments;->BtV()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragment;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppTextFragment;->BtT()LX/0DGe;

    move-result-object v1

    sget-object v0, LX/0DGe;->A05:LX/0DGe;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method
