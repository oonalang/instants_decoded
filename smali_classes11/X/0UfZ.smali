.class public final LX/0UfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0UfZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UfZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UfZ;->A00:LX/0UfZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0kaW;

    invoke-direct {v1, p2, v0}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03pp;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03pp;

    iget-object v0, v0, LX/03pp;->A02:LX/06bi;

    invoke-static {v0, v2}, LX/06bv;->A04(LX/06bj;Z)V

    return-void
.end method
