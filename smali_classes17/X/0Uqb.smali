.class public final LX/0Uqb;
.super LX/0oAt;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Zi7;LX/0Zi7;LX/12xi;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v8, 0x1

    invoke-static {p4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0oAr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/0oAt;-><init>(LX/0Zi7;LX/0Zi7;LX/0zAo;LX/12xi;ZZZ)V

    iput-object p4, p0, LX/0Uqb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Uqb;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/18zL;->A07:LX/0hE1;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LX/0oAt;->GHi(LX/0hE1;Ljava/lang/Object;)V

    sget-object v0, LX/18zL;->A04:LX/0hE1;

    invoke-virtual {p0, v0, v1}, LX/0oAt;->GHi(LX/0hE1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final BHP(LX/0hE1;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    iget v1, p1, LX/0hE1;->A00:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_d

    const/16 v0, 0x10

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1f

    const/4 v4, 0x1

    if-eq v1, v0, :cond_f

    const/16 v0, 0x21

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_6

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_f

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x40

    if-eq v1, v0, :cond_3

    const/16 v0, 0x41

    if-eq v1, v0, :cond_f

    const/16 v0, 0x42

    if-eq v1, v0, :cond_2

    const/16 v0, 0x44

    if-eq v1, v0, :cond_1

    const/16 v0, 0x45

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_e

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_f

    invoke-super {p0, p1}, LX/0oAt;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Uqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100cb002b0259L

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/0Uqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811127000061e1L

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, LX/0Uqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f31000055eeL

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, LX/0Uqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e77000051b5L

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, LX/0Uqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81080e00002ca6L

    goto/16 :goto_1

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0Uqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087b0000318dL

    goto/16 :goto_1

    :cond_7
    new-instance v2, LX/0EEz;

    invoke-direct {v2}, LX/0EEz;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0foR;->A03:LX/0BZl;

    invoke-static {v0, v2}, LX/09Sf;->A00(LX/0BZl;LX/0LhE;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_0
    iget-object v0, p0, LX/0Uqb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_9
    iget-object v5, p0, LX/0Uqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810424000011a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107a300002a10L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    iget-object v5, p0, LX/0Uqb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81080e00012ca7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102e200000b09L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v4, 0x1

    goto :goto_2

    :cond_d
    iget-object v0, p0, LX/0Uqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810136000004b3L

    goto :goto_1

    :cond_e
    iget-object v1, p0, LX/0Uqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e77000151b6L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    :cond_f
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
