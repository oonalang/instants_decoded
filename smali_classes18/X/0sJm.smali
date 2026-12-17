.class public final synthetic LX/0sJm;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0sJm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sJm;

    invoke-direct {v0}, LX/0sJm;-><init>()V

    sput-object v0, LX/0sJm;->A00:LX/0sJm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0n0R;

    const-string v4, "readUInt64()J"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "readUInt64"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0n0R;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0n0R;->A00(LX/0n0R;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
