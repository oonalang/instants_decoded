.class public final synthetic LX/0sLA;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0sLA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sLA;

    invoke-direct {v0}, LX/0sLA;-><init>()V

    sput-object v0, LX/0sLA;->A00:LX/0sLA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0n0R;

    const-string v4, "readString()Ljava/lang/String;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "readString"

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

    move-result-object v2

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method
