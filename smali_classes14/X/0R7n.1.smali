.class public final LX/0R7n;
.super LX/0K8y;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NonProfiledSerpGridFragment"


# instance fields
.field public final A00:LX/0lpo;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0K8y;-><init>()V

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0R7n;->A01:LX/14ze;

    sget-object v0, LX/0cCo;->A00:LX/0cCo;

    iput-object v0, p0, LX/0R7n;->A00:LX/0lpo;

    return-void
.end method


# virtual methods
.method public final A2x(ZZ)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0K8y;->A2x(ZZ)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2p;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Q2p;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Q2p;->A0H:LX/0L52;

    iget-object v0, v0, LX/0L52;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    sget-object v4, LX/0WIZ;->A00:LX/0YbN;

    sget-object v3, LX/0WIZ;->A01:[LX/0lvl;

    const/4 v2, 0x0

    invoke-static {v5, v4, v3, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v4, v3, v2, v0}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    sget-object v0, LX/0Q8Z;->A00:LX/0Q8Z;

    invoke-virtual {p0, v0}, LX/0K8y;->A42(LX/0SHH;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    sget-object v5, LX/0WJf;->A00:LX/0YbN;

    sget-object v4, LX/0WJf;->A01:[LX/0lvl;

    const/4 v3, 0x0

    invoke-static {v0, v5, v4, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f134a81

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    iget-object v0, p0, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v5, v4, v3, v0}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    return-void
.end method

.method public final A42(LX/0SHH;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Q8Z;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f134a81

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0K8y;->A42(LX/0SHH;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_non_profiled"

    return-object v0
.end method
