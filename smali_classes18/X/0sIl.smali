.class public final synthetic LX/0sIl;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0sIl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sIl;

    invoke-direct {v0}, LX/0sIl;-><init>()V

    sput-object v0, LX/0sIl;->A00:LX/0sIl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0n0R;

    const-string v4, "readBytes()Lpbandk/ByteArr;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "readBytes"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0n0R;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0n0R;->A00(LX/0n0R;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p1, v0}, LX/0n0R;->A03(LX/0n0R;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0jsk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jsk;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
