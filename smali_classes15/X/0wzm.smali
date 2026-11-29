.class public final synthetic LX/0wzm;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0wzm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wzm;

    invoke-direct {v0}, LX/0wzm;-><init>()V

    sput-object v0, LX/0wzm;->A00:LX/0wzm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Tj3;

    const-string v2, "isSourceClipsItemAd()Z"

    const/4 v1, 0x0

    const-string v0, "isSourceClipsItemAd"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Tj3;

    iget-boolean v0, p1, LX/0Tj3;->A1K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
