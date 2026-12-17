.class public final LX/0p9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/0p9z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0p9z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0p9z;->A00:LX/0p9z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x97

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0oy0;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/0oi0;

    invoke-direct {v0, p1, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0oi0;->invoke()Ljava/lang/Object;

    return-void
.end method
