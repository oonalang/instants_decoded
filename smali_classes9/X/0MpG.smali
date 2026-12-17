.class public abstract LX/0MpG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[^a-z0-9]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0MpG;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(LX/0HOM;)LX/0Hkf;
    .locals 6

    instance-of v0, p0, LX/047Q;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/047Q;

    if-eqz p0, :cond_1

    iget-object v4, p0, LX/047Q;->A00:LX/0Chf;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0Chf;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0Chf;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/047Q;->A01:LX/0Gow;

    sget-object v0, LX/0Gow;->A07:LX/0Gow;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/047Q;->A04:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v4, LX/0Chf;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0Chf;->A0A:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/047w;

    invoke-direct {v0, v2}, LX/047w;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0Hkf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Hkf;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0Hkf;->A00:LX/047w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v5
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/0MpG;->A00:LX/06aM;

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
