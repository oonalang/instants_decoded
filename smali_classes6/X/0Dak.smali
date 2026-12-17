.class public final LX/0Dak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Xi0;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Dak;->$t:I

    iput-object p1, p0, LX/0Dak;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Dak;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Dak;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Dak;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Dak;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dak;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Xi0;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Dak;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Dak;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0Dak;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0Dak;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0Dak;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0Dak;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0Dak;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final Epp()V
    .locals 3

    iget v0, p0, LX/0Dak;->$t:I

    iget-object v2, p0, LX/0Dak;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dak;->A03:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Dak;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final FSZ(Lcom/instagram/user/model/User;)V
    .locals 9

    iget v0, p0, LX/0Dak;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Dak;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0Dak;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const v0, 0x3478ee5c

    invoke-static {p1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    iget-object v1, p0, LX/0Dak;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jai;

    iget-object v0, p0, LX/0Dak;->A05:Ljava/lang/String;

    invoke-static {v4, v2, v3, v1, v0}, LX/0AEU;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Dak;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    iget-object v3, p0, LX/0Dak;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Dak;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JaT;

    iget-object v6, p0, LX/0Dak;->A05:Ljava/lang/String;

    invoke-static {}, LX/0117;->A0b()LX/0ABR;

    move-result-object v0

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0ABR;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
