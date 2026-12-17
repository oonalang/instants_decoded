.class public final LX/0kCi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0kCi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kCi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kCi;->A00:LX/0kCi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0pra;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v1, LX/0Ssz;

    invoke-direct {v1, p0, v0}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nbN;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pra;

    return-object v0
.end method
