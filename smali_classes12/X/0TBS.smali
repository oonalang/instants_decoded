.class public final LX/0TBS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TBS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TBS;->A00:LX/0TBS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0Xi0;LX/0aH1;LX/0Wmt;LX/06by;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    const/4 v8, 0x0

    move-object/from16 v10, p5

    invoke-static {v8, v10, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v6

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :goto_0
    const/16 v0, 0x2e

    invoke-virtual {v2, v0, v8}, LX/0aH1;->A0S(IZ)Z

    move-result v5

    const/16 v0, 0x32

    invoke-virtual {v2, v0, v8}, LX/0aH1;->A0S(IZ)Z

    move-result v4

    const/16 v0, 0x35

    invoke-virtual {v2, v0, v8}, LX/0aH1;->A0S(IZ)Z

    move-result v3

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-virtual {v2}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p7

    invoke-static {v0, v12}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v12

    invoke-static {p2, v1}, LX/0UBs;->A01(LX/0Xi0;LX/0aH1;)LX/0Sso;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v1, v10}, LX/0TNn;-><init>(LX/0Sso;LX/06by;)V

    invoke-virtual {v0, v11}, LX/0TNn;->A02(Ljava/lang/String;)V

    iget-object v11, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v9, v11, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    const/16 v0, 0x2c

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v8}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v11, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v7, v11, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    iput-boolean v3, v11, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0k:Z

    iput-boolean v4, v11, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0j:Z

    iput-boolean v5, v11, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0i:Z

    iget-boolean v0, v6, LX/0ony;->A04:Z

    iput-boolean v0, v11, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    invoke-virtual {v2}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p2, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A00(LX/0Xi0;LX/0aH1;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v9

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/0Ycf;->A06(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    goto :goto_3
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "IgBloksNavigationExtensions"

    invoke-static {v0, v2}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-static {v11, v12}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "bloks"

    invoke-static {p1, v2, v10, v9, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    move-object/from16 v9, p6

    if-eqz p6, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "fade"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0QXw;->A00:[I

    :goto_4
    iput-object v0, v2, LX/0UEZ;->A0M:[I

    :goto_5
    invoke-static {}, LX/0UCF;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v5, :cond_3

    if-nez v4, :cond_3

    if-eqz v3, :cond_6

    :cond_3
    iput-boolean v8, v2, LX/0UEZ;->A08:Z

    iput-boolean v7, v2, LX/0UEZ;->A0I:Z

    if-nez v5, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, v2, LX/0UEZ;->A0G:Z

    :cond_6
    iget-object v0, v6, LX/0ony;->A00:Landroidx/fragment/app/Fragment;

    const v3, 0x800b

    move-object/from16 v1, p4

    if-eqz v0, :cond_b

    if-eqz p4, :cond_7

    new-instance v0, LX/0LQQ;

    invoke-direct {v0, p2, v1, v8}, LX/0LQQ;-><init>(LX/0Xi0;LX/0Wmt;I)V

    invoke-static {p2, v0}, LX/0Uc2;->A0L(LX/0Xi0;LX/0mkO;)V

    :cond_7
    invoke-static {p2}, LX/0Uc2;->A01(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_8
    const-string/jumbo v0, "push"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0UEZ;->A04()V

    goto :goto_5

    :cond_9
    const-string/jumbo v0, "no_animations"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0QXw;->A03:[I

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, LX/0UEZ;->A03()V

    goto :goto_5

    :cond_b
    if-eqz p4, :cond_c

    const-string v1, "bloks_present_modal"

    const-string v0, "Callback ignored because we\'re presenting modal from a native surface"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2, p1, v3}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void
.end method
