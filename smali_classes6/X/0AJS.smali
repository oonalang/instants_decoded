.class public final LX/0AJS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CloseFriendsFragmentFactoryImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0AJS;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/05EU;
    .locals 10

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne p1, v0, :cond_b

    const-string v3, "favorites_how_it_works"

    :goto_0
    const/4 v9, 0x1

    const/4 v8, 0x0

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x2

    const/4 v4, 0x3

    if-eq v1, v7, :cond_a

    if-eq v1, v4, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    new-array v4, v4, [Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    if-eq v1, v0, :cond_4

    const v0, 0x7f132d22

    if-eqz v2, :cond_2

    const v0, 0x7f132d23

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f132d20

    if-eqz v2, :cond_3

    const v0, 0x7f132d21

    :cond_3
    invoke-static {v1, v4, v0}, LX/0AJS;->A01(Ljava/lang/Integer;[Ljava/lang/Object;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f132d25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f132d24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f08116e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    invoke-direct {v0, v6, v2, v1, v5}, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    aput-object v0, v4, v9

    const v0, 0x7f132d27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f132d26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f080f1b

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    invoke-direct {v2, v6, v1, v0, v5}, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_2
    aput-object v2, v4, v7

    invoke-static {v4}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v2, LX/05EU;

    invoke-direct {v2}, LX/05EU;-><init>()V

    invoke-static {p0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_rows"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "argument_header_text"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_module_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_footer_text"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v2

    :cond_4
    const v0, 0x7f133eb7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f133eb6

    invoke-static {v1, v4, v0}, LX/0AJS;->A01(Ljava/lang/Integer;[Ljava/lang/Object;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f133eb9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f133eb8

    invoke-static {v1, v5, v4, v0}, LX/0AJS;->A02(Ljava/lang/Integer;Ljava/lang/Integer;[Ljava/lang/Object;I)V

    const v0, 0x7f133ebb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f133eba

    goto :goto_4

    :cond_5
    new-array v4, v4, [Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    const v0, 0x7f1318a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1318a4

    invoke-static {v1, v4, v0}, LX/0AJS;->A01(Ljava/lang/Integer;[Ljava/lang/Object;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f1318b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1318a5

    invoke-static {v1, v5, v4, v0}, LX/0AJS;->A02(Ljava/lang/Integer;Ljava/lang/Integer;[Ljava/lang/Object;I)V

    const v0, 0x7f1318a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f1318a6

    goto :goto_4

    :cond_6
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0zgl;

    invoke-direct {v1, p0, v0}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Qm;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Qm;

    iget-object v0, v1, LX/08Qm;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    new-array v4, v4, [Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    const v0, 0x7f1318a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134fc4

    if-eqz v2, :cond_7

    const v0, 0x7f134fc5

    :cond_7
    invoke-static {v1, v4, v0}, LX/0AJS;->A01(Ljava/lang/Integer;[Ljava/lang/Object;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f134fc2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134fc6

    if-eqz v2, :cond_8

    const v0, 0x7f134fc7

    :cond_8
    invoke-static {v1, v5, v4, v0}, LX/0AJS;->A02(Ljava/lang/Integer;Ljava/lang/Integer;[Ljava/lang/Object;I)V

    const v0, 0x7f134fc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f134fc8

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f080d90

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1}, LX/08Qm;->A00()V

    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    new-array v4, v4, [Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    const v0, 0x7f1318a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f131897

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f081261

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    invoke-direct {v0, v2, v1, v6, v5}, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    aput-object v0, v4, v8

    const v0, 0x7f1311d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f131898

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    invoke-direct {v0, v2, v1, v6, v5}, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    aput-object v0, v4, v9

    const v0, 0x7f1318a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f131899

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    invoke-direct {v2, v1, v0, v6, v5}, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_b
    const-string v3, "close_friends_how_it_works"

    goto/16 :goto_0
.end method

.method public static A01(Ljava/lang/Integer;[Ljava/lang/Object;I)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f081261

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    invoke-direct {v0, p0, v3, v2, v1}, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    aput-object v0, p1, v4

    return-object v1
.end method

.method public static A02(Ljava/lang/Integer;Ljava/lang/Integer;[Ljava/lang/Object;I)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f080c68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;

    invoke-direct {v0, p0, v2, v1, p1}, Lcom/instagram/nux/common/HowItWorksNuxFragment$Row;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    aput-object v0, p2, v3

    return-void
.end method
