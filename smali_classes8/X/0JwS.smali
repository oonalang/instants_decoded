.class public final LX/0JwS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0JwS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JwS;

    invoke-direct {v0}, LX/0JwS;-><init>()V

    sput-object v0, LX/0JwS;->A00:LX/0JwS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/06I8;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p2, LX/06I8;->A00:Ljava/util/List;

    iget-boolean v2, p2, LX/06I8;->A02:Z

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06I8;

    invoke-direct {v0, v3, v2, v1}, LX/06I8;-><init>(Ljava/util/List;ZZ)V

    return-object v0
.end method
