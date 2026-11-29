.class public final synthetic LX/0qEl;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0qEl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qEl;

    invoke-direct {v0}, LX/0qEl;-><init>()V

    sput-object v0, LX/0qEl;->A00:LX/0qEl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pFg;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "value"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pFg;

    invoke-virtual {p1}, LX/0pFg;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
