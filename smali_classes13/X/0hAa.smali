.class public final synthetic LX/0hAa;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0hAa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hAa;

    invoke-direct {v0}, LX/0hAa;-><init>()V

    sput-object v0, LX/0hAa;->A00:LX/0hAa;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0XLm;

    const-string v4, "percent(F)Ljava/lang/String;"

    const/4 v1, 0x1

    const-string v3, "percent"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0XLm;->A00(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
