.class public final LX/0wAe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0Zqt;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Zqt;Ljava/lang/String;D)V
    .locals 1

    iput-object p1, p0, LX/0wAe;->A01:LX/0Zqt;

    iput-wide p3, p0, LX/0wAe;->A00:D

    iput-object p2, p0, LX/0wAe;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0wAe;->A01:LX/0Zqt;

    iget-object v1, v0, LX/0Zqt;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Zqt;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0Zqt;->A0G:Ljava/lang/String;

    iget-wide v6, p0, LX/0wAe;->A00:D

    iget-object v4, p0, LX/0wAe;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Zqt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v1 .. v7}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)LX/0imt;

    move-result-object v0

    return-object v0
.end method
