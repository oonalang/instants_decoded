.class public final LX/0dBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhM;
.implements LX/006w;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0lgh;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0lgh;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0dBz;->A02:LX/0lgh;

    iput-object p3, p0, LX/0dBz;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0dBz;->A01:LX/0dBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dBz;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0dBz;->A02:LX/0lgh;

    iget-object v2, p0, LX/0dBz;->A03:Ljava/lang/String;

    sget-object v1, LX/0ayt;->A01:LX/0Xfa;

    iget-object v0, p0, LX/0dBz;->A01:LX/0dBD;

    invoke-static {v0}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0Xfa;->A02(Landroid/content/Context;LX/00Xe;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0lgh;->Ar5(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object p2
.end method

.method public final bridge EnF(LX/00Wc;)V
    .locals 0

    return-void
.end method

.method public final FC2(LX/00Wc;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dBz;->A00:Z

    return-void
.end method

.method public final FDI(LX/00Xe;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0dBz;->A02:LX/0lgh;

    iget-object v2, p0, LX/0dBz;->A03:Ljava/lang/String;

    sget-object v1, LX/0ayt;->A01:LX/0Xfa;

    iget-object v0, p0, LX/0dBz;->A01:LX/0dBD;

    invoke-static {v0}, LX/0dBD;->A00(LX/0dBD;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0Xfa;->A02(Landroid/content/Context;LX/00Xe;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0lgh;->Ar5(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FQ4(LX/00Vq;LX/00Wc;)V
    .locals 0

    return-void
.end method
