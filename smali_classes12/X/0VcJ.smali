.class public final LX/0VcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final synthetic A00:LX/0Xi0;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Xi0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0VcJ;->A00:LX/0Xi0;

    iput-object p2, p0, LX/0VcJ;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0VcJ;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/0VcJ;->A00:LX/0Xi0;

    iget-object v7, p0, LX/0VcJ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0VcJ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Uc2;->A0H(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UBt;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v4

    invoke-static {v0}, LX/0PMK;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v0

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v5, v0}, LX/0TNn;-><init>(LX/0Sso;LX/06by;)V

    iget-object v2, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v5, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    iput-boolean v9, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v9, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0i:Z

    iput-boolean v9, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0k:Z

    iput-boolean v9, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0j:Z

    iget-boolean v0, v4, LX/0ony;->A04:Z

    iput-boolean v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    iput-object v3, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    iput-object v5, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/0TNn;->A02(Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0UIL;->A00:I

    invoke-virtual {v1, v8, v2}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_0
    return-void
.end method
