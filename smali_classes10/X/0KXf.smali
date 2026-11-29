.class public final LX/0KXf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    new-instance v0, LX/0heM;

    invoke-direct {v0, p1, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0KXf;->A00:LX/14ze;

    return-void
.end method
