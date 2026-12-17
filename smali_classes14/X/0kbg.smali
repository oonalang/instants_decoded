.class public final synthetic LX/0kbg;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0kbg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kbg;

    invoke-direct {v0}, LX/0kbg;-><init>()V

    sput-object v0, LX/0kbg;->A00:LX/0kbg;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OT0;

    const-string v4, "isRedexRenamed(Ljava/lang/String;)Z"

    const/4 v1, 0x1

    const-string v3, "isRedexRenamed"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0982;->A0T(Ljava/lang/CharSequence;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
