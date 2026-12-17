.class public final synthetic LX/0sIm;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0sIm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sIm;

    invoke-direct {v0}, LX/0sIm;-><init>()V

    sput-object v0, LX/0sIm;->A00:LX/0sIm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0n0R;

    const-string v4, "readUInt32()I"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "readUInt32"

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

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
