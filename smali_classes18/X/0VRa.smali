.class public final synthetic LX/0VRa;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0VRa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VRa;

    invoke-direct {v0}, LX/0VRa;-><init>()V

    sput-object v0, LX/0VRa;->A00:LX/0VRa;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Ur9;

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "creativeToolsMetadata"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Ur9;

    iget-object v0, p1, LX/0Ur9;->A03:LX/0U2L;

    return-object v0
.end method
