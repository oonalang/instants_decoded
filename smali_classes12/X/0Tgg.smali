.class public final LX/0Tgg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Tgg;->$t:I

    iput-object p7, p0, LX/0Tgg;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tgg;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tgg;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0Tgg;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tgg;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tgg;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0Tgg;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v0, p0, LX/0Tgg;->$t:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Tgg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0Tgg;->A05:Ljava/lang/Object;

    check-cast v5, LX/06et;

    iget-object v7, p0, LX/0Tgg;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x358

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v6, v0}, LX/0LHj;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Ky3;->A00:LX/0Ky3;

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xb3d7b73

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/02OL;

    invoke-direct {v0, v1}, LX/02OL;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09eu;->A00(LX/02OL;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v2, v1, v0}, LX/0Ky3;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0Tgg;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ni5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/0Ni5;->A0B(Ljava/lang/String;)V

    invoke-static {v7}, LX/0TLn;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {v7, v6}, LX/0QFZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v4

    iget-object v3, p0, LX/0Tgg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Tgg;->A03:Ljava/lang/Object;

    check-cast v2, LX/06mr;

    :goto_0
    invoke-static {v3, v2, v4}, LX/0TLn;->A01(Landroidx/fragment/app/Fragment;LX/06mr;LX/06mp;)V

    iget-object v0, p0, LX/0Tgg;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0Tgg;->A03:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0KT3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04MC;->A00:LX/06mr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0KT3;->A00:LX/06et;

    iput-object v1, v2, LX/0KT3;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0KT3;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Tgg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v8, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0Tgg;->A05:Ljava/lang/Object;

    check-cast v5, LX/06et;

    iget-object v7, p0, LX/0Tgg;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "delete_both_click"

    invoke-static {v5, v1, v6, v0}, LX/0LHj;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Ky3;->A00:LX/0Ky3;

    invoke-interface {v8, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0xb3d7b73

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/02OL;

    invoke-direct {v0, v1}, LX/02OL;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09eu;->A00(LX/02OL;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FB"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v7, v3, v2, v0}, LX/0Ky3;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0Tgg;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ni5;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, LX/0Ni5;->A0B(Ljava/lang/String;)V

    invoke-static {v7}, LX/0TLn;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0QFZ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04og;

    move-result-object v4

    iget-object v3, p0, LX/0Tgg;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/09eu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Tgg;->A00:Ljava/lang/Object;

    check-cast v2, LX/06mr;

    :goto_2
    invoke-static {v3, v2, v4}, LX/0TLn;->A01(Landroidx/fragment/app/Fragment;LX/06mr;LX/06mp;)V

    iget-object v0, p0, LX/0Tgg;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0Tgg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0KSX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04MC;->A00:LX/06mr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0KSX;->A00:LX/06et;

    iput-object v1, v2, LX/0KSX;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0KSX;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
.end method
