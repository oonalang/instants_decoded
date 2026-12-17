.class public final LX/0kun;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0kun;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kun;

    invoke-direct {v0}, LX/0kun;-><init>()V

    sput-object v0, LX/0kun;->A00:LX/0kun;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0GGJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GGJ;->A04:Ljava/lang/String;

    return-object v0
.end method
