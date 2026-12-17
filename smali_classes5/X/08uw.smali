.class public final LX/08uw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/08uw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08uw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08uw;->A00:LX/08uw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "aura_app_icon_benefit"

    invoke-static {v0}, LX/07sl;->A02(Ljava/lang/String;)LX/06do;

    move-result-object v1

    const-string v0, "has_custom_app_icon_benefit_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
