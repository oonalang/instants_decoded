.class public final LX/0FZU;
.super LX/04yO;
.source ""


# static fields
.field public static final A00:LX/0bks;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FZU;->A00:LX/0bks;

    return-void
.end method

.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4e4aa1ee    # 8.4990246E8f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0FZX;
    .locals 3

    iget-object v1, p0, LX/04yO;->A01:LX/06cn;

    const v0, 0x50e8efb2

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FZX;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
