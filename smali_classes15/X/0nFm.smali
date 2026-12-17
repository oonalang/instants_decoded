.class public final LX/0nFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hcl;


# instance fields
.field public final synthetic A00:LX/0iOk;


# direct methods
.method public constructor <init>(LX/0iOk;)V
    .locals 0

    iput-object p1, p0, LX/0nFm;->A00:LX/0iOk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0K5I;LX/0cBs;LX/0iOk;)V
    .locals 1

    invoke-static {p1, p2}, LX/0iOk;->A01(LX/0cBs;LX/0iOk;)V

    iget-object v0, p2, LX/0iOk;->A03:LX/0gkQ;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, LX/0gkQ;->A01(LX/0K5I;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FNH(LX/0ddr;I)V
    .locals 5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0nFm;->A00:LX/0iOk;

    iget-object v0, v3, LX/0iOk;->A00:Lcom/google/android/gms/internal/cast/zzaf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzaf;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0cBs;

    invoke-direct {v0, v2, v4, v1}, LX/0cBs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-static {v0, v3}, LX/0iOk;->A01(LX/0cBs;LX/0iOk;)V

    invoke-static {v3}, LX/0iOk;->A02(LX/0iOk;)V

    return-void
.end method

.method public final bridge synthetic FNI(LX/0ddr;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FNL(LX/0ddr;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0cBs;

    invoke-direct {v1, v3, v2, v0}, LX/0cBs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0nFm;->A00:LX/0iOk;

    invoke-static {v1, v0}, LX/0iOk;->A01(LX/0cBs;LX/0iOk;)V

    invoke-static {v0}, LX/0iOk;->A02(LX/0iOk;)V

    return-void
.end method

.method public final bridge synthetic FNM(LX/0ddr;Z)V
    .locals 3

    check-cast p1, LX/0K5I;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0cBs;

    invoke-direct {v1, v2, v2, v0}, LX/0cBs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0nFm;->A00:LX/0iOk;

    invoke-static {p1, v1, v0}, LX/0nFm;->A00(LX/0K5I;LX/0cBs;LX/0iOk;)V

    return-void
.end method

.method public final bridge synthetic FNN(LX/0ddr;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LX/0K5I;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0cBs;

    invoke-direct {v1, v2, v2, v0}, LX/0cBs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0nFm;->A00:LX/0iOk;

    invoke-static {p1, v1, v0}, LX/0nFm;->A00(LX/0K5I;LX/0cBs;LX/0iOk;)V

    iget-object v1, v0, LX/0iOk;->A03:LX/0gkQ;

    invoke-static {v1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gkQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p2, v1, LX/0gkQ;->A04:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0gkQ;->A00(I)V

    return-void
.end method

.method public final bridge synthetic FNO(LX/0ddr;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0cBs;

    invoke-direct {v1, v3, v2, v0}, LX/0cBs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0nFm;->A00:LX/0iOk;

    invoke-static {v1, v0}, LX/0iOk;->A01(LX/0cBs;LX/0iOk;)V

    invoke-static {v0}, LX/0iOk;->A02(LX/0iOk;)V

    return-void
.end method

.method public final bridge synthetic FNP(LX/0ddr;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LX/0K5I;

    const/4 v2, 0x4

    const/4 v0, 0x0

    new-instance v1, LX/0cBs;

    invoke-direct {v1, v0, v0, v2}, LX/0cBs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0nFm;->A00:LX/0iOk;

    invoke-static {p1, v1, v0}, LX/0nFm;->A00(LX/0K5I;LX/0cBs;LX/0iOk;)V

    iget-object v1, v0, LX/0iOk;->A03:LX/0gkQ;

    invoke-static {v1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gkQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p2, v1, LX/0gkQ;->A04:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0gkQ;->A00(I)V

    return-void
.end method

.method public final bridge synthetic FNQ(LX/0ddr;)V
    .locals 5

    check-cast p1, LX/0K5I;

    const/4 v4, 0x0

    iget-object v3, p0, LX/0nFm;->A00:LX/0iOk;

    iget-object v0, v3, LX/0iOk;->A00:Lcom/google/android/gms/internal/cast/zzaf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzaf;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0cBs;

    invoke-direct {v0, v2, v4, v1}, LX/0cBs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-static {p1, v0, v3}, LX/0nFm;->A00(LX/0K5I;LX/0cBs;LX/0iOk;)V

    iget-object v0, v3, LX/0iOk;->A02:LX/0nGA;

    iput-object v0, p1, LX/0K5I;->A06:LX/12yj;

    return-void
.end method

.method public final bridge synthetic FNR(LX/0ddr;I)V
    .locals 4

    check-cast p1, LX/0K5I;

    const/4 v3, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0cBs;

    invoke-direct {v1, v3, v2, v0}, LX/0cBs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0nFm;->A00:LX/0iOk;

    invoke-static {p1, v1, v0}, LX/0nFm;->A00(LX/0K5I;LX/0cBs;LX/0iOk;)V

    return-void
.end method
