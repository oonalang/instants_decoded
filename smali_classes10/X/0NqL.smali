.class public final synthetic LX/0NqL;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0NqL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NqL;

    invoke-direct {v0}, LX/0NqL;-><init>()V

    sput-object v0, LX/0NqL;->A00:LX/0NqL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0841;

    const-string v4, "uppercase(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v1, 0x1

    const-string v3, "uppercase"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
