.class public final LX/0mnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YaP;


# static fields
.field public static final A00:LX/0mnj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mnj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mnj;->A00:LX/0mnj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXr(LX/06cA;)LX/06ff;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0hmp;

    invoke-direct {v1, p1, v0}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mnc;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnc;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
