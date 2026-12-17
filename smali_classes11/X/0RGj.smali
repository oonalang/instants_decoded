.class public final LX/0RGj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0RGj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RGj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RGj;->A00:LX/0RGj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0QHx;)LX/0oaN;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v0, LX/06dv;->A01:LX/06dv;

    new-instance v1, LX/0avo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0avo;->A03:LX/0QHx;

    iput-object p1, v1, LX/0avo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0avo;->A01:LX/06ey;

    iput-object v0, v1, LX/0avo;->A00:LX/06dw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0awl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1
.end method
