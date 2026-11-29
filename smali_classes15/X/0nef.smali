.class public final LX/0nef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ynl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BHK(Lcom/instagram/common/session/UserSession;)LX/0mwm;
    .locals 3

    const-class v2, LX/0ZCs;

    const/4 v1, 0x5

    new-instance v0, LX/0ibA;

    invoke-direct {v0, p1, v1}, LX/0ibA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mwm;

    return-object v0
.end method
