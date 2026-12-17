.class public final LX/0RGd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0RGd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RGd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RGd;->A00:LX/0RGd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0oaH;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Sha;

    invoke-direct {v1, p0, v0}, LX/0Sha;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06im;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaH;

    return-object v0
.end method
