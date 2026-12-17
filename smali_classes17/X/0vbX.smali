.class public final synthetic LX/0vbX;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0vbX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vbX;

    invoke-direct {v0}, LX/0vbX;-><init>()V

    sput-object v0, LX/0vbX;->A00:LX/0vbX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0MRE;

    const-string v4, "formatClock(J)Ljava/lang/String;"

    const/4 v1, 0x1

    const-string v3, "formatClock"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0MRE;->A02(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
