.class public final LX/0oje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Fgl;


# static fields
.field public static final A00:LX/0oje;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oje;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oje;->A00:LX/0oje;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AiT(Lcom/instagram/common/session/UserSession;)LX/1Gal;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0ojn;

    const/16 v1, 0xc

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, p1, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ojn;

    return-object v0
.end method

.method public final Dvz(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return v0
.end method

.method public final FjC()LX/0TuJ;
    .locals 1

    sget-object v0, LX/0TuJ;->A04:LX/0TuJ;

    return-object v0
.end method
