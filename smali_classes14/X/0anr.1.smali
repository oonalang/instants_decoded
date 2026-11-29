.class public final LX/0anr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WkM;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0Sju;

.field public final synthetic A02:LX/0SGP;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Sju;LX/0SGP;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p4, p0, LX/0anr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0anr;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0anr;->A02:LX/0SGP;

    iput-object p2, p0, LX/0anr;->A01:LX/0Sju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gu4()V
    .locals 3

    sget-object v1, LX/0dhI;->A03:LX/0dhI;

    sget-object v0, LX/0P9z;->A07:LX/0dhI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c060

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N0f;

    iget-object v0, p0, LX/0anr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N0f;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mdb;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Mdb;->A00:Z

    iget-object v0, p0, LX/0anr;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, p0, LX/0anr;->A02:LX/0SGP;

    iget-object v1, v0, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0SGP;->A01:I

    aget-object v2, v1, v0

    instance-of v0, v2, LX/0S6l;

    if-eqz v0, :cond_1

    check-cast v2, LX/0S6l;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0anr;->A01:LX/0Sju;

    sput-object v0, LX/0JyR;->A00:LX/0Sju;

    new-instance v0, LX/0Sk2;

    invoke-direct {v0}, LX/0Sk2;-><init>()V

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v1

    sget-object v0, LX/0JyR;->A00:LX/0Sju;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
