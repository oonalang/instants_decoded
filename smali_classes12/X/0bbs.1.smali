.class public final synthetic LX/0bbs;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0bbs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bbs;

    invoke-direct {v0}, LX/0bbs;-><init>()V

    sput-object v0, LX/0bbs;->A00:LX/0bbs;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Teq;

    const-string v4, "formatSeconds(J)Ljava/lang/String;"

    const/4 v1, 0x1

    const-string v3, "formatSeconds"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Teq;->A01(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
