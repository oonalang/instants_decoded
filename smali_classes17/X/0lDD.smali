.class public final LX/0lDD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lDD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDD;->A00:LX/0lDD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/04dX;->A00:LX/04dX;

    invoke-virtual {v0, p1}, LX/04dX;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0vA7;

    invoke-direct {v1, p1, v0}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ai6;

    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ai6;

    iget-object v0, v0, LX/0ai6;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
