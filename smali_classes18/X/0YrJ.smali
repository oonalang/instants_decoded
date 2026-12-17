.class public final LX/0YrJ;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0YrJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YrJ;

    invoke-direct {v0}, LX/0YrJ;-><init>()V

    sput-object v0, LX/0YrJ;->A00:LX/0YrJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
