.class public final synthetic LX/0Q9S;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0Q9S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Q9S;

    invoke-direct {v0}, LX/0Q9S;-><init>()V

    sput-object v0, LX/0Q9S;->A00:LX/0Q9S;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-class v3, LX/0R63;

    const-string v5, "min(II)I"

    const-string v4, "min"

    const/4 v1, 0x2

    const/4 v6, 0x1

    sget-object v2, LX/0vaL;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
