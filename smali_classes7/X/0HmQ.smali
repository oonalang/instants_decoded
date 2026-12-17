.class public final LX/0HmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzz;


# static fields
.field public static final A00:LX/0HmQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HmQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HmQ;->A00:LX/0HmQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method

.method public final BX3(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/06gz;

    invoke-virtual {p1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0T:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
