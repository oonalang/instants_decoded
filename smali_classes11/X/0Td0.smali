.class public final LX/0Td0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAR;


# static fields
.field public static final A00:LX/0Td0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Td0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Td0;->A00:LX/0Td0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEV(LX/06by;)LX/06fa;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0jAV;

    invoke-direct {v1, p1, v0}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HXM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VxO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
