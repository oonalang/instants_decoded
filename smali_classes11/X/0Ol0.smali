.class public abstract LX/0Ol0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x19d

    new-instance v2, LX/0wby;

    invoke-direct {v2, v0}, LX/0wby;-><init>(I)V

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    new-instance v0, LX/0R86;

    invoke-direct {v0, v1, v2}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Ol0;->A00:LX/0P54;

    return-void
.end method
