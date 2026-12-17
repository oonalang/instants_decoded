.class public final LX/0Ylp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apk;


# static fields
.field public static final A00:LX/0Ylp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ylp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ylp;->A00:LX/0Ylp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;
    .locals 11

    move-object v1, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0RB5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    sget-object v2, LX/0N0M;->A1K:LX/0N0M;

    invoke-static {v1}, LX/0280;->A0Z(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x0

    const-string v5, ""

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v0 .. v10}, LX/0UIk;->A06(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0NJ4;->A0C:LX/0NJ4;

    invoke-static {v0, v6}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v0

    return-object v0
.end method
