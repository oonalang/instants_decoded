.class public final LX/0SBr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Pu5;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0jAW;

    invoke-direct {v1, p0, v0}, LX/0jAW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Pu5;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pu5;

    return-object v0
.end method
