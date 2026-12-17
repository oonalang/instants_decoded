.class public final synthetic LX/0Scu;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Scu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Scu;

    invoke-direct {v0}, LX/0Scu;-><init>()V

    sput-object v0, LX/0Scu;->A00:LX/0Scu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v4, "inc()I"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "inc"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
