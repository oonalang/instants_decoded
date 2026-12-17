.class public final LX/0JwW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0JwW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JwW;

    invoke-direct {v0}, LX/0JwW;-><init>()V

    sput-object v0, LX/0JwW;->A00:LX/0JwW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0Egs;->A00:LX/0Egs;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0
.end method
