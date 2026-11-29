.class public final LX/0oet;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpK;


# static fields
.field public static final A00:LX/0oet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oet;->A00:LX/0oet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1R(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06cA;)Landroidx/fragment/app/Fragment;
    .locals 10

    move-object v1, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x80ba

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/09A7;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0luL;->A00:LX/0luL;

    sget-object v2, LX/0Zpi;->A1K:LX/0Zpi;

    invoke-static {v1}, LX/0968;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x0

    const-string v5, ""

    sget-object v8, LX/06cy;->A00:LX/06cy;

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v0 .. v9}, LX/0luL;->A06(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x3c0e5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0EBU;->A0C:LX/0EBU;

    invoke-static {v0, v6}, LX/07dM;->A00(LX/0Gbo;Ljava/lang/String;)LX/04HH;

    move-result-object v0

    return-object v0
.end method
