.class public final LX/072k;
.super LX/0Ai2;
.source ""


# static fields
.field public static final A00:LX/072k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/072k;

    invoke-direct {v0}, LX/072k;-><init>()V

    sput-object v0, LX/072k;->A00:LX/072k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Ai2;-><init>(Ljava/lang/String;)V

    return-void
.end method
