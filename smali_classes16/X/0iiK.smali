.class public final LX/0iiK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iiK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iiK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iiK;->A00:LX/0iiK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/05zL;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/05zL;

    const/16 v1, 0x23

    new-instance v0, LX/0kfn;

    invoke-direct {v0, p1, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05zL;

    return-object v0
.end method
