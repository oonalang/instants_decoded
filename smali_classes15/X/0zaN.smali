.class public final synthetic LX/0zaN;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0zaN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zaN;

    invoke-direct {v0}, LX/0zaN;-><init>()V

    sput-object v0, LX/0zaN;->A00:LX/0zaN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0841;

    const-string v4, "toInt(Ljava/lang/String;)I"

    const/4 v1, 0x1

    const-string v3, "toInt"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0C29;->A0A(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
